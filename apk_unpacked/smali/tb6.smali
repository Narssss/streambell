.class public Ltb6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lhv7;
.implements Lhw7;
.implements Lcw7;
.implements Liq;
.implements Lod2;
.implements Lc7;
.implements Les;
.implements Lxe8;
.implements Lu26;
.implements Lq13;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    iput p1, p0, Ltb6;->X:I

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
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lw25;

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    new-array v0, v0, [Lm64;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    return-void

    .line 33
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lvj5;

    .line 37
    .line 38
    const/16 v0, 0xa

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lvj5;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lvw1;->a:La46;

    .line 50
    .line 51
    const-class p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 52
    .line 53
    invoke-static {}, Lvw1;->a()La46;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, La46;->b(Ljava/lang/Class;)Lw36;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 62
    .line 63
    iput-object p1, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lf77;

    .line 70
    .line 71
    sget-object v0, Lut3;->o:Lov2;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    return-void

    .line 79
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lsn3;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    return-void

    .line 90
    :sswitch_5
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v0, Lnn7;->l:Lnn7;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v1, Luc2;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    const-wide v2, 0x45d964b800L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    iput-wide v2, v1, Luc2;->a:J

    .line 114
    .line 115
    invoke-virtual {v0}, Lnn7;->d()Lmn7;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, v1, Luc2;->b:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance p1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lbt8;->b:Ljava/lang/String;

    .line 127
    .line 128
    const-string v2, " ConnectionPool connection closer"

    .line 129
    .line 130
    invoke-static {p1, v0, v2}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Lv66;

    .line 135
    .line 136
    invoke-direct {v0, v1, p1}, Lv66;-><init>(Luc2;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v1, Luc2;->c:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, v1, Luc2;->d:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 152
    .line 153
    return-void

    .line 154
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p1, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 163
    .line 164
    return-void

    .line 165
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0xe -> :sswitch_4
        0xf -> :sswitch_3
        0x10 -> :sswitch_2
        0x15 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 167
    iput p1, p0, Ltb6;->X:I

    iput-object p2, p0, Ltb6;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Ltb6;->X:I

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ltb6;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb76;Lfq3;)V
    .locals 0

    const/16 p2, 0x1b

    iput p2, p0, Ltb6;->X:I

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 166
    iput-object p1, p0, Ltb6;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x3

    iput v2, v0, Ltb6;->X:I

    .line 168
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 169
    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    new-array v5, v3, [[Ljq;

    const/4 v6, 0x0

    move v8, v4

    move v9, v8

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_6

    .line 170
    aget v10, p1, v7

    const/4 v11, 0x2

    if-eqz v10, :cond_4

    if-eq v10, v4, :cond_3

    if-eq v10, v11, :cond_2

    if-eq v10, v2, :cond_1

    const/4 v12, 0x4

    if-eq v10, v12, :cond_0

    const/4 v12, 0x5

    if-eq v10, v12, :cond_0

    move v13, v9

    goto :goto_3

    :cond_0
    move v13, v12

    goto :goto_3

    :cond_1
    if-ne v8, v4, :cond_3

    goto :goto_2

    :goto_1
    move v13, v8

    goto :goto_3

    :cond_2
    :goto_2
    move v8, v11

    goto :goto_1

    :cond_3
    move v8, v4

    goto :goto_1

    :cond_4
    move v13, v2

    .line 171
    :goto_3
    aget-object v9, p3, v7

    add-int/lit8 v10, v7, 0x1

    .line 172
    aget-object v20, p3, v10

    .line 173
    aget v14, v1, v7

    .line 174
    aget v15, v1, v10

    .line 175
    array-length v12, v9

    div-int/2addr v12, v11

    array-length v2, v9

    rem-int/2addr v2, v11

    add-int/2addr v2, v12

    .line 176
    new-array v11, v2, [Ljq;

    move v12, v6

    :goto_4
    if-ge v12, v2, :cond_5

    mul-int/lit8 v16, v12, 0x2

    move/from16 v17, v12

    .line 177
    new-instance v12, Ljq;

    move/from16 v18, v16

    .line 178
    aget v16, v9, v18

    add-int/lit8 v19, v18, 0x1

    move/from16 v21, v17

    .line 179
    aget v17, v9, v19

    .line 180
    aget v18, v20, v18

    .line 181
    aget v19, v20, v19

    .line 182
    invoke-direct/range {v12 .. v19}, Ljq;-><init>(IFFFFFF)V

    aput-object v12, v11, v21

    add-int/lit8 v12, v21, 0x1

    goto :goto_4

    .line 183
    :cond_5
    aput-object v11, v5, v7

    move v7, v10

    move v9, v13

    const/4 v2, 0x3

    goto :goto_0

    .line 184
    :cond_6
    iput-object v5, v0, Ltb6;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static B(Ltb6;FFI)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbp;

    .line 4
    .line 5
    and-int/lit8 v1, p3, 0x4

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lbp;->C()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, p1

    .line 16
    long-to-int p1, v1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    move v4, p1

    .line 22
    and-int/lit8 p1, p3, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lbp;->C()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    const-wide v0, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr p1, v0

    .line 36
    long-to-int p1, p1

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    :cond_1
    move v5, p2

    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v1, p0

    .line 46
    invoke-virtual/range {v1 .. v6}, Ltb6;->A(FFFFI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static G(I)I
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    ushr-int/lit8 p0, p0, 0x8

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
.end method

.method public static H(IZ)I
    .locals 1

    .line 1
    invoke-static {p0}, Ltb6;->G(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    add-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public static I(I)I
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    ushr-int/lit8 p0, p0, 0x7

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
.end method

.method public static J(Lmc3;Ljava/util/List;)Lgm2;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    :cond_0
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ly78;

    .line 28
    .line 29
    instance-of v3, v3, Lcl3;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    move v2, v0

    .line 34
    :goto_0
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    :cond_3
    move v3, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ly78;

    .line 59
    .line 60
    instance-of v5, v4, Lix5;

    .line 61
    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    invoke-static {v4}, Lnw3;->P(Ly78;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    :cond_6
    move v3, v0

    .line 71
    :goto_1
    if-eqz p1, :cond_8

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_8

    .line 78
    .line 79
    :cond_7
    move v4, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ly78;

    .line 96
    .line 97
    instance-of v6, v5, Lix5;

    .line 98
    .line 99
    if-nez v6, :cond_a

    .line 100
    .line 101
    instance-of v6, v5, Lmk3;

    .line 102
    .line 103
    if-nez v6, :cond_a

    .line 104
    .line 105
    invoke-static {v5}, Lnw3;->P(Ly78;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_9

    .line 110
    .line 111
    :cond_a
    move v4, v0

    .line 112
    :goto_2
    if-eqz p1, :cond_b

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_b

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_d

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ly78;

    .line 136
    .line 137
    invoke-static {v5}, Lnw3;->P(Ly78;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_c

    .line 142
    .line 143
    move v1, v0

    .line 144
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lmc3;->a()Lim2;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    sget-object v5, Lh98;->Z:Lh98;

    .line 153
    .line 154
    sget-object v6, Lh98;->f1:Lh98;

    .line 155
    .line 156
    const-string v7, " or "

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    if-eqz p1, :cond_13

    .line 160
    .line 161
    if-eq p1, v0, :cond_12

    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    if-eq p1, v0, :cond_11

    .line 165
    .line 166
    const/4 v0, 0x3

    .line 167
    if-eq p1, v0, :cond_10

    .line 168
    .line 169
    const/4 v0, 0x4

    .line 170
    if-ne p1, v0, :cond_f

    .line 171
    .line 172
    invoke-virtual {v6}, Lh98;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-nez v1, :cond_e

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_e
    move-object p1, v8

    .line 180
    goto :goto_4

    .line 181
    :cond_f
    invoke-static {}, Lq86;->q()V

    .line 182
    .line 183
    .line 184
    return-object v8

    .line 185
    :cond_10
    sget-object p1, Lh98;->d1:Lh98;

    .line 186
    .line 187
    invoke-virtual {p1}, Lh98;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-nez v2, :cond_e

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_11
    check-cast p0, Lwd8;

    .line 195
    .line 196
    throw v8

    .line 197
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    sget-object v0, Lh98;->e1:Lh98;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-nez v4, :cond_e

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-nez v3, :cond_e

    .line 245
    .line 246
    :goto_4
    if-eqz p1, :cond_14

    .line 247
    .line 248
    new-instance v0, Lgm2;

    .line 249
    .line 250
    invoke-direct {v0, p1, p0}, Lgm2;-><init>(Ljava/lang/String;Lmc3;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :cond_14
    return-object v8
.end method


# virtual methods
.method public A(FFFFI)V
    .locals 6

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbp;->v()Lqp0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-interface/range {v0 .. v5}, Lqp0;->j(FFFFI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public C(Lfm3;Llu4;Lwy6;Lsj6;)Lmu4;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lfm3;->j:Lyf0;

    .line 8
    .line 9
    iget-object v4, v0, Lfm3;->s:Lyt5;

    .line 10
    .line 11
    iget-boolean v3, v3, Lyf0;->X:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_f

    .line 17
    .line 18
    :cond_0
    iget-object v3, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lb76;

    .line 21
    .line 22
    invoke-virtual {v3}, Lb76;->c()Lf76;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lf76;->b(Llu4;)Lmu4;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v5

    .line 34
    :goto_0
    if-eqz v3, :cond_18

    .line 35
    .line 36
    iget-object v6, v3, Lmu4;->a:Lfk3;

    .line 37
    .line 38
    instance-of v7, v6, Lc80;

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    move-object v7, v6

    .line 43
    check-cast v7, Lc80;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v7, v5

    .line 47
    :goto_1
    if-nez v7, :cond_3

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object v7, v7, Lc80;->a:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    :cond_4
    invoke-static {v0, v7}, Lfq3;->u(Lfm3;Landroid/graphics/Bitmap$Config;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_2
    if-nez v7, :cond_5

    .line 66
    .line 67
    goto/16 :goto_f

    .line 68
    .line 69
    :cond_5
    iget-object v1, v1, Llu4;->b:Ljava/util/Map;

    .line 70
    .line 71
    const-string v7, "coil#size"

    .line 72
    .line 73
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2}, Lwy6;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_18

    .line 90
    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :cond_6
    iget-object v1, v3, Lmu4;->b:Ljava/util/Map;

    .line 94
    .line 95
    const-string v7, "coil#is_sampled"

    .line 96
    .line 97
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v7, v1, Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Boolean;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move-object v1, v5

    .line 109
    :goto_3
    if-eqz v1, :cond_8

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_4

    .line 116
    :cond_8
    const/4 v1, 0x0

    .line 117
    :goto_4
    if-nez v1, :cond_9

    .line 118
    .line 119
    sget-object v1, Lwy6;->c:Lwy6;

    .line 120
    .line 121
    invoke-static {v2, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_17

    .line 126
    .line 127
    sget-object v1, Lyt5;->Y:Lyt5;

    .line 128
    .line 129
    if-ne v4, v1, :cond_9

    .line 130
    .line 131
    goto/16 :goto_e

    .line 132
    .line 133
    :cond_9
    invoke-interface {v6}, Lfk3;->b()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-interface {v6}, Lfk3;->a()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    instance-of v6, v6, Lc80;

    .line 142
    .line 143
    if-eqz v6, :cond_a

    .line 144
    .line 145
    sget-object v6, Lhm3;->b:Lyk2;

    .line 146
    .line 147
    invoke-static {v0, v6}, Lxt0;->P(Lfm3;Lyk2;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lwy6;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    sget-object v0, Lwy6;->c:Lwy6;

    .line 155
    .line 156
    :goto_5
    iget-object v6, v2, Lwy6;->a:Lgy1;

    .line 157
    .line 158
    instance-of v9, v6, Ley1;

    .line 159
    .line 160
    const v10, 0x7fffffff

    .line 161
    .line 162
    .line 163
    if-eqz v9, :cond_b

    .line 164
    .line 165
    check-cast v6, Ley1;

    .line 166
    .line 167
    iget v6, v6, Ley1;->a:I

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move v6, v10

    .line 171
    :goto_6
    iget-object v9, v0, Lwy6;->a:Lgy1;

    .line 172
    .line 173
    instance-of v11, v9, Ley1;

    .line 174
    .line 175
    if-eqz v11, :cond_c

    .line 176
    .line 177
    check-cast v9, Ley1;

    .line 178
    .line 179
    iget v9, v9, Ley1;->a:I

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_c
    move v9, v10

    .line 183
    :goto_7
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    iget-object v2, v2, Lwy6;->b:Lgy1;

    .line 188
    .line 189
    instance-of v9, v2, Ley1;

    .line 190
    .line 191
    if-eqz v9, :cond_d

    .line 192
    .line 193
    check-cast v2, Ley1;

    .line 194
    .line 195
    iget v2, v2, Ley1;->a:I

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_d
    move v2, v10

    .line 199
    :goto_8
    iget-object v0, v0, Lwy6;->b:Lgy1;

    .line 200
    .line 201
    instance-of v9, v0, Ley1;

    .line 202
    .line 203
    if-eqz v9, :cond_e

    .line 204
    .line 205
    check-cast v0, Ley1;

    .line 206
    .line 207
    iget v0, v0, Ley1;->a:I

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_e
    move v0, v10

    .line 211
    :goto_9
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    int-to-double v11, v6

    .line 216
    int-to-double v13, v1

    .line 217
    div-double/2addr v11, v13

    .line 218
    int-to-double v13, v0

    .line 219
    int-to-double v8, v7

    .line 220
    div-double/2addr v13, v8

    .line 221
    if-eq v6, v10, :cond_f

    .line 222
    .line 223
    if-eq v0, v10, :cond_f

    .line 224
    .line 225
    move-object/from16 v2, p4

    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_f
    sget-object v2, Lsj6;->Y:Lsj6;

    .line 229
    .line 230
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_12

    .line 235
    .line 236
    const/4 v8, 0x1

    .line 237
    if-ne v2, v8, :cond_11

    .line 238
    .line 239
    cmpg-double v2, v11, v13

    .line 240
    .line 241
    if-gez v2, :cond_10

    .line 242
    .line 243
    sub-int/2addr v6, v1

    .line 244
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    :goto_b
    const/4 v8, 0x1

    .line 249
    goto :goto_d

    .line 250
    :cond_10
    sub-int/2addr v0, v7

    .line 251
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    :goto_c
    move-wide v11, v13

    .line 256
    goto :goto_b

    .line 257
    :cond_11
    invoke-static {}, Lq86;->q()V

    .line 258
    .line 259
    .line 260
    return-object v5

    .line 261
    :cond_12
    cmpl-double v2, v11, v13

    .line 262
    .line 263
    if-lez v2, :cond_13

    .line 264
    .line 265
    sub-int/2addr v6, v1

    .line 266
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    goto :goto_b

    .line 271
    :cond_13
    sub-int/2addr v0, v7

    .line 272
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    goto :goto_c

    .line 277
    :goto_d
    if-gt v0, v8, :cond_14

    .line 278
    .line 279
    goto :goto_e

    .line 280
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 285
    .line 286
    if-eqz v0, :cond_16

    .line 287
    .line 288
    if-ne v0, v8, :cond_15

    .line 289
    .line 290
    cmpg-double v0, v11, v1

    .line 291
    .line 292
    if-gtz v0, :cond_18

    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_15
    invoke-static {}, Lq86;->q()V

    .line 296
    .line 297
    .line 298
    return-object v5

    .line 299
    :cond_16
    cmpg-double v0, v11, v1

    .line 300
    .line 301
    if-nez v0, :cond_18

    .line 302
    .line 303
    :cond_17
    :goto_e
    return-object v3

    .line 304
    :cond_18
    :goto_f
    return-object v5
.end method

.method public D()Lzj1;
    .locals 2

    .line 1
    new-instance v0, Lzj1;

    .line 2
    .line 3
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/OutputStream;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Ltb6;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public E()Lxk1;
    .locals 2

    .line 1
    new-instance v0, Lxk1;

    .line 2
    .line 3
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/OutputStream;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Ltb6;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public F(Lsw1;Ljava/util/ArrayList;ILjava/util/List;)Lhm2;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p3, v0, :cond_8

    .line 6
    .line 7
    iget-object p2, p1, Lsw1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {p2, p4}, Lev6;->Q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string p4, "getFeatureListResolvedByPriority: features = "

    .line 18
    .line 19
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p4, ", useCases = "

    .line 26
    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p4, p1, Lsw1;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p4, Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const-string p4, "DefaultFeatureGroupResolver"

    .line 42
    .line 43
    invoke-static {p4, p3}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 p4, 0xa

    .line 49
    .line 50
    invoke-static {p2, p4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lmc3;

    .line 72
    .line 73
    invoke-virtual {v0}, Lmc3;->a()Lim2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {p3}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-static {p3}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_4

    .line 98
    .line 99
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    check-cast p4, Lim2;

    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v3, v2

    .line 125
    check-cast v3, Lmc3;

    .line 126
    .line 127
    invoke-virtual {v3}, Lmc3;->a()Lim2;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-ne v3, p4, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p4

    .line 141
    const/4 v0, 0x1

    .line 142
    if-le p4, v0, :cond_1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lpl0;

    .line 148
    .line 149
    new-instance p3, Ltb6;

    .line 150
    .line 151
    const/4 p4, 0x0

    .line 152
    invoke-direct {p3, p4, p2}, Ltb6;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const-string v2, "CameraInfoInternal"

    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lmc3;

    .line 172
    .line 173
    invoke-virtual {v1, p0, p1}, Lmc3;->b(Lpl0;Lsw1;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_5

    .line 178
    .line 179
    new-instance p0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p1, " is not supported."

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v2, p0}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    :try_start_0
    invoke-static {p0, p1, p3}, Ldv3;->r0(Lpl0;Lsw1;Ltb6;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lro0; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    new-instance p0, Ldm2;

    .line 204
    .line 205
    new-instance p1, Ltb6;

    .line 206
    .line 207
    invoke-direct {p1, p4, p2}, Ltb6;-><init>(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, p1}, Ldm2;-><init>(Ltb6;)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :catch_0
    move-exception p0

    .line 215
    goto :goto_2

    .line 216
    :catch_1
    move-exception p0

    .line 217
    :goto_2
    const/4 p1, 0x3

    .line 218
    invoke-static {p1, v2}, Lxw3;->S(ILjava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_7

    .line 223
    .line 224
    const-string p1, "CameraInfoInternal.isResolvedFeatureGroupSupported failed"

    .line 225
    .line 226
    invoke-static {v2, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 227
    .line 228
    .line 229
    :cond_7
    :goto_3
    sget-object p0, Lem2;->a:Lem2;

    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_8
    add-int/lit8 v0, p3, 0x1

    .line 233
    .line 234
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    invoke-static {p4, p3}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-virtual {p0, p1, p2, v0, p3}, Ltb6;->F(Lsw1;Ljava/util/ArrayList;ILjava/util/List;)Lhm2;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    instance-of v1, p3, Ldm2;

    .line 247
    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    return-object p3

    .line 251
    :cond_9
    invoke-virtual {p0, p1, p2, v0, p4}, Ltb6;->F(Lsw1;Ljava/util/ArrayList;ILjava/util/List;)Lhm2;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0
.end method

.method public K(FFFF)V
    .locals 8

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbp;->v()Lqp0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lbp;->C()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v1, p3

    .line 23
    invoke-virtual {p0}, Lbp;->C()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide v6, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v4, v6

    .line 33
    long-to-int p3, v4

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v1, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v1, v3

    .line 51
    and-long/2addr p3, v6

    .line 52
    or-long/2addr p3, v1

    .line 53
    shr-long v1, p3, v3

    .line 54
    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    if-ltz v1, :cond_0

    .line 64
    .line 65
    and-long v3, p3, v6

    .line 66
    .line 67
    long-to-int v1, v3

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    cmpl-float v1, v1, v2

    .line 73
    .line 74
    if-ltz v1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    .line 78
    .line 79
    invoke-static {v1}, Lup3;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0, p3, p4}, Lbp;->O(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1, p2}, Lqp0;->k(FF)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public L(IJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgq4;

    .line 4
    .line 5
    const/16 v0, 0x88

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq p1, v0, :cond_21

    .line 12
    .line 13
    const/16 v0, 0x89

    .line 14
    .line 15
    if-eq p1, v0, :cond_20

    .line 16
    .line 17
    const/16 v0, 0x91

    .line 18
    .line 19
    if-eq p1, v0, :cond_1f

    .line 20
    .line 21
    const/16 v0, 0x92

    .line 22
    .line 23
    if-eq p1, v0, :cond_1e

    .line 24
    .line 25
    const/16 v0, 0xf0

    .line 26
    .line 27
    const-wide/16 v5, -0x1

    .line 28
    .line 29
    if-eq p1, v0, :cond_1c

    .line 30
    .line 31
    const/16 v0, 0xf1

    .line 32
    .line 33
    if-eq p1, v0, :cond_1b

    .line 34
    .line 35
    const/16 v0, 0x5031

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string v6, " not supported"

    .line 39
    .line 40
    if-eq p1, v0, :cond_19

    .line 41
    .line 42
    const/16 v0, 0x5032

    .line 43
    .line 44
    if-eq p1, v0, :cond_17

    .line 45
    .line 46
    const/16 v0, 0x73c4

    .line 47
    .line 48
    if-eq p1, v0, :cond_16

    .line 49
    .line 50
    const/16 v0, 0x73c5

    .line 51
    .line 52
    if-eq p1, v0, :cond_15

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    const/4 v7, 0x3

    .line 56
    const/4 v8, 0x2

    .line 57
    sparse-switch p1, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_0
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 69
    .line 70
    long-to-int p1, p2

    .line 71
    iput p1, p0, Lfq4;->E:I

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_1
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 78
    .line 79
    long-to-int p1, p2

    .line 80
    iput p1, p0, Lfq4;->D:I

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 84
    .line 85
    .line 86
    long-to-int p1, p2

    .line 87
    invoke-static {p1}, Lwz0;->i(I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eq p1, v0, :cond_1d

    .line 92
    .line 93
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 94
    .line 95
    iput p1, p0, Lfq4;->A:I

    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_3
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 99
    .line 100
    .line 101
    long-to-int p1, p2

    .line 102
    invoke-static {p1}, Lwz0;->j(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v0, :cond_1d

    .line 107
    .line 108
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 109
    .line 110
    iput p1, p0, Lfq4;->B:I

    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_4
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 114
    .line 115
    .line 116
    long-to-int p1, p2

    .line 117
    if-eq p1, v4, :cond_1

    .line 118
    .line 119
    if-eq p1, v8, :cond_0

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_0
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 124
    .line 125
    iput v4, p0, Lfq4;->C:I

    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 129
    .line 130
    iput v8, p0, Lfq4;->C:I

    .line 131
    .line 132
    return-void

    .line 133
    :sswitch_0
    iput-wide p2, p0, Lgq4;->v:J

    .line 134
    .line 135
    return-void

    .line 136
    :sswitch_1
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 140
    .line 141
    long-to-int p1, p2

    .line 142
    iput p1, p0, Lfq4;->g:I

    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_2
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 146
    .line 147
    .line 148
    long-to-int p1, p2

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    if-eq p1, v4, :cond_4

    .line 152
    .line 153
    if-eq p1, v8, :cond_3

    .line 154
    .line 155
    if-eq p1, v7, :cond_2

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_2
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 160
    .line 161
    iput v7, p0, Lfq4;->u:I

    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 165
    .line 166
    iput v8, p0, Lfq4;->u:I

    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 170
    .line 171
    iput v4, p0, Lfq4;->u:I

    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 175
    .line 176
    iput v1, p0, Lfq4;->u:I

    .line 177
    .line 178
    return-void

    .line 179
    :sswitch_3
    iput-wide p2, p0, Lgq4;->g0:J

    .line 180
    .line 181
    return-void

    .line 182
    :sswitch_4
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 186
    .line 187
    long-to-int p1, p2

    .line 188
    iput p1, p0, Lfq4;->R:I

    .line 189
    .line 190
    return-void

    .line 191
    :sswitch_5
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 195
    .line 196
    iput-wide p2, p0, Lfq4;->V:J

    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_6
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 203
    .line 204
    iput-wide p2, p0, Lfq4;->U:J

    .line 205
    .line 206
    return-void

    .line 207
    :sswitch_7
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 211
    .line 212
    long-to-int p1, p2

    .line 213
    iput p1, p0, Lfq4;->h:I

    .line 214
    .line 215
    return-void

    .line 216
    :sswitch_8
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 220
    .line 221
    long-to-int p1, p2

    .line 222
    iput p1, p0, Lfq4;->q:I

    .line 223
    .line 224
    return-void

    .line 225
    :sswitch_9
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 229
    .line 230
    cmp-long p1, p2, v2

    .line 231
    .line 232
    if-nez p1, :cond_6

    .line 233
    .line 234
    move v1, v4

    .line 235
    :cond_6
    iput-boolean v1, p0, Lfq4;->a0:Z

    .line 236
    .line 237
    return-void

    .line 238
    :sswitch_a
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 242
    .line 243
    long-to-int p1, p2

    .line 244
    iput p1, p0, Lfq4;->s:I

    .line 245
    .line 246
    return-void

    .line 247
    :sswitch_b
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 251
    .line 252
    long-to-int p1, p2

    .line 253
    iput p1, p0, Lfq4;->t:I

    .line 254
    .line 255
    return-void

    .line 256
    :sswitch_c
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 260
    .line 261
    long-to-int p1, p2

    .line 262
    iput p1, p0, Lfq4;->r:I

    .line 263
    .line 264
    return-void

    .line 265
    :sswitch_d
    long-to-int p2, p2

    .line 266
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 267
    .line 268
    .line 269
    if-eqz p2, :cond_a

    .line 270
    .line 271
    if-eq p2, v4, :cond_9

    .line 272
    .line 273
    if-eq p2, v7, :cond_8

    .line 274
    .line 275
    const/16 p1, 0xf

    .line 276
    .line 277
    if-eq p2, p1, :cond_7

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_7
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 282
    .line 283
    iput v7, p0, Lfq4;->z:I

    .line 284
    .line 285
    return-void

    .line 286
    :cond_8
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 287
    .line 288
    iput v4, p0, Lfq4;->z:I

    .line 289
    .line 290
    return-void

    .line 291
    :cond_9
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 292
    .line 293
    iput v8, p0, Lfq4;->z:I

    .line 294
    .line 295
    return-void

    .line 296
    :cond_a
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 297
    .line 298
    iput v1, p0, Lfq4;->z:I

    .line 299
    .line 300
    return-void

    .line 301
    :sswitch_e
    iget-wide v0, p0, Lgq4;->u:J

    .line 302
    .line 303
    add-long/2addr p2, v0

    .line 304
    iput-wide p2, p0, Lgq4;->E:J

    .line 305
    .line 306
    return-void

    .line 307
    :sswitch_f
    cmp-long p0, p2, v2

    .line 308
    .line 309
    if-nez p0, :cond_b

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    const-string p1, "AESSettingsCipherMode "

    .line 316
    .line 317
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {v5, p0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    throw p0

    .line 335
    :sswitch_10
    const-wide/16 p0, 0x5

    .line 336
    .line 337
    cmp-long p0, p2, p0

    .line 338
    .line 339
    if-nez p0, :cond_c

    .line 340
    .line 341
    goto/16 :goto_0

    .line 342
    .line 343
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string p1, "ContentEncAlgo "

    .line 346
    .line 347
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {v5, p0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    throw p0

    .line 365
    :sswitch_11
    cmp-long p0, p2, v2

    .line 366
    .line 367
    if-nez p0, :cond_d

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string p1, "EBMLReadVersion "

    .line 374
    .line 375
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {v5, p0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    throw p0

    .line 393
    :sswitch_12
    cmp-long p0, p2, v2

    .line 394
    .line 395
    if-ltz p0, :cond_e

    .line 396
    .line 397
    const-wide/16 p0, 0x2

    .line 398
    .line 399
    cmp-long p0, p2, p0

    .line 400
    .line 401
    if-gtz p0, :cond_e

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const-string p1, "DocTypeReadVersion "

    .line 408
    .line 409
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-static {v5, p0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    throw p0

    .line 427
    :sswitch_13
    const-wide/16 p0, 0x3

    .line 428
    .line 429
    cmp-long p0, p2, p0

    .line 430
    .line 431
    if-nez p0, :cond_f

    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string p1, "ContentCompAlgo "

    .line 438
    .line 439
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-static {v5, p0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    throw p0

    .line 457
    :sswitch_14
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 458
    .line 459
    .line 460
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 461
    .line 462
    long-to-int p1, p2

    .line 463
    iput p1, p0, Lfq4;->i:I

    .line 464
    .line 465
    return-void

    .line 466
    :sswitch_15
    iput-boolean v4, p0, Lgq4;->f0:Z

    .line 467
    .line 468
    return-void

    .line 469
    :sswitch_16
    iget-boolean v0, p0, Lgq4;->C:Z

    .line 470
    .line 471
    if-nez v0, :cond_1d

    .line 472
    .line 473
    invoke-virtual {p0, p1}, Lgq4;->f(I)V

    .line 474
    .line 475
    .line 476
    long-to-int p1, p2

    .line 477
    iput p1, p0, Lgq4;->I:I

    .line 478
    .line 479
    return-void

    .line 480
    :sswitch_17
    long-to-int p1, p2

    .line 481
    iput p1, p0, Lgq4;->e0:I

    .line 482
    .line 483
    return-void

    .line 484
    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lgq4;->o(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide p1

    .line 488
    iput-wide p1, p0, Lgq4;->T:J

    .line 489
    .line 490
    return-void

    .line 491
    :sswitch_19
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 492
    .line 493
    .line 494
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 495
    .line 496
    long-to-int p1, p2

    .line 497
    iput p1, p0, Lfq4;->d:I

    .line 498
    .line 499
    return-void

    .line 500
    :sswitch_1a
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 501
    .line 502
    .line 503
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 504
    .line 505
    long-to-int p1, p2

    .line 506
    iput p1, p0, Lfq4;->p:I

    .line 507
    .line 508
    return-void

    .line 509
    :sswitch_1b
    iget-boolean v0, p0, Lgq4;->C:Z

    .line 510
    .line 511
    if-nez v0, :cond_1d

    .line 512
    .line 513
    invoke-virtual {p0, p1}, Lgq4;->f(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0, p2, p3}, Lgq4;->o(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide p1

    .line 520
    iput-wide p1, p0, Lgq4;->H:J

    .line 521
    .line 522
    return-void

    .line 523
    :sswitch_1c
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 524
    .line 525
    .line 526
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 527
    .line 528
    long-to-int p1, p2

    .line 529
    iput p1, p0, Lfq4;->o:I

    .line 530
    .line 531
    return-void

    .line 532
    :sswitch_1d
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 533
    .line 534
    .line 535
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 536
    .line 537
    long-to-int p1, p2

    .line 538
    iput p1, p0, Lfq4;->Q:I

    .line 539
    .line 540
    return-void

    .line 541
    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lgq4;->o(J)J

    .line 542
    .line 543
    .line 544
    move-result-wide p1

    .line 545
    iput-wide p1, p0, Lgq4;->X:J

    .line 546
    .line 547
    return-void

    .line 548
    :sswitch_1f
    invoke-virtual {p0, p1}, Lgq4;->j(I)Lcq4;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    cmp-long p1, p2, v2

    .line 553
    .line 554
    if-nez p1, :cond_10

    .line 555
    .line 556
    move v1, v4

    .line 557
    :cond_10
    iput-boolean v1, p0, Lcq4;->d:Z

    .line 558
    .line 559
    return-void

    .line 560
    :sswitch_20
    long-to-int p2, p2

    .line 561
    if-eq p2, v4, :cond_14

    .line 562
    .line 563
    if-eq p2, v8, :cond_13

    .line 564
    .line 565
    const/16 p3, 0x11

    .line 566
    .line 567
    if-eq p2, p3, :cond_12

    .line 568
    .line 569
    const/16 p3, 0x21

    .line 570
    .line 571
    if-eq p2, p3, :cond_11

    .line 572
    .line 573
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 574
    .line 575
    .line 576
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 577
    .line 578
    iput v0, p0, Lfq4;->f:I

    .line 579
    .line 580
    return-void

    .line 581
    :cond_11
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 582
    .line 583
    .line 584
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 585
    .line 586
    const/4 p1, 0x5

    .line 587
    iput p1, p0, Lfq4;->f:I

    .line 588
    .line 589
    return-void

    .line 590
    :cond_12
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 591
    .line 592
    .line 593
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 594
    .line 595
    iput v7, p0, Lfq4;->f:I

    .line 596
    .line 597
    return-void

    .line 598
    :cond_13
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 599
    .line 600
    .line 601
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 602
    .line 603
    iput v4, p0, Lfq4;->f:I

    .line 604
    .line 605
    return-void

    .line 606
    :cond_14
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 607
    .line 608
    .line 609
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 610
    .line 611
    iput v8, p0, Lfq4;->f:I

    .line 612
    .line 613
    return-void

    .line 614
    :cond_15
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 615
    .line 616
    .line 617
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 618
    .line 619
    iput-wide p2, p0, Lfq4;->e:J

    .line 620
    .line 621
    return-void

    .line 622
    :cond_16
    invoke-virtual {p0, p1}, Lgq4;->j(I)Lcq4;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    iput-wide p2, p0, Lcq4;->a:J

    .line 627
    .line 628
    return-void

    .line 629
    :cond_17
    cmp-long p0, p2, v2

    .line 630
    .line 631
    if-nez p0, :cond_18

    .line 632
    .line 633
    goto :goto_0

    .line 634
    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string p1, "ContentEncodingScope "

    .line 637
    .line 638
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    invoke-static {v5, p0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    throw p0

    .line 656
    :cond_19
    const-wide/16 p0, 0x0

    .line 657
    .line 658
    cmp-long p0, p2, p0

    .line 659
    .line 660
    if-nez p0, :cond_1a

    .line 661
    .line 662
    goto :goto_0

    .line 663
    :cond_1a
    new-instance p0, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    const-string p1, "ContentEncodingOrder "

    .line 666
    .line 667
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    invoke-static {v5, p0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 681
    .line 682
    .line 683
    move-result-object p0

    .line 684
    throw p0

    .line 685
    :cond_1b
    iget-boolean v0, p0, Lgq4;->C:Z

    .line 686
    .line 687
    if-nez v0, :cond_1d

    .line 688
    .line 689
    invoke-virtual {p0, p1}, Lgq4;->f(I)V

    .line 690
    .line 691
    .line 692
    iget-wide v0, p0, Lgq4;->J:J

    .line 693
    .line 694
    cmp-long p1, v0, v5

    .line 695
    .line 696
    if-nez p1, :cond_1d

    .line 697
    .line 698
    iput-wide p2, p0, Lgq4;->J:J

    .line 699
    .line 700
    return-void

    .line 701
    :cond_1c
    iget-boolean v0, p0, Lgq4;->C:Z

    .line 702
    .line 703
    if-nez v0, :cond_1d

    .line 704
    .line 705
    invoke-virtual {p0, p1}, Lgq4;->f(I)V

    .line 706
    .line 707
    .line 708
    iget-wide v0, p0, Lgq4;->K:J

    .line 709
    .line 710
    cmp-long p1, v0, v5

    .line 711
    .line 712
    if-nez p1, :cond_1d

    .line 713
    .line 714
    iput-wide p2, p0, Lgq4;->K:J

    .line 715
    .line 716
    :cond_1d
    :goto_0
    return-void

    .line 717
    :cond_1e
    invoke-virtual {p0, p1}, Lgq4;->j(I)Lcq4;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    iput-wide p2, p0, Lcq4;->c:J

    .line 722
    .line 723
    return-void

    .line 724
    :cond_1f
    invoke-virtual {p0, p1}, Lgq4;->j(I)Lcq4;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    iput-wide p2, p0, Lcq4;->b:J

    .line 729
    .line 730
    return-void

    .line 731
    :cond_20
    invoke-virtual {p0, p1}, Lgq4;->j(I)Lcq4;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    iput-wide p2, p0, Lcq4;->e:J

    .line 736
    .line 737
    return-void

    .line 738
    :cond_21
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 739
    .line 740
    .line 741
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 742
    .line 743
    cmp-long p1, p2, v2

    .line 744
    .line 745
    if-nez p1, :cond_22

    .line 746
    .line 747
    move v1, v4

    .line 748
    :cond_22
    iput-boolean v1, p0, Lfq4;->b0:Z

    .line 749
    .line 750
    return-void

    .line 751
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x98 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public M()Lzv0;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lzv0;

    .line 44
    .line 45
    iget-object v5, v4, Lzv0;->b:[I

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v5, v4, Lzv0;->c:[J

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v5, v4, Lzv0;->d:[J

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v4, v4, Lzv0;->e:[J

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p0, Lzv0;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    new-array v4, v4, [[I

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, [[I

    .line 79
    .line 80
    array-length v4, v0

    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move v8, v7

    .line 85
    :goto_1
    if-ge v8, v4, :cond_1

    .line 86
    .line 87
    aget-object v9, v0, v8

    .line 88
    .line 89
    array-length v9, v9

    .line 90
    int-to-long v9, v9

    .line 91
    add-long/2addr v5, v9

    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    long-to-int v4, v5

    .line 96
    int-to-long v8, v4

    .line 97
    cmp-long v8, v5, v8

    .line 98
    .line 99
    if-nez v8, :cond_2

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v8, v7

    .line 104
    :goto_2
    const-string v9, "the total number of elements (%s) in the arrays must fit in an int"

    .line 105
    .line 106
    invoke-static {v5, v6, v9, v8}, Lot3;->m(JLjava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    new-array v4, v4, [I

    .line 110
    .line 111
    array-length v5, v0

    .line 112
    move v6, v7

    .line 113
    move v8, v6

    .line 114
    :goto_3
    if-ge v6, v5, :cond_3

    .line 115
    .line 116
    aget-object v9, v0, v6

    .line 117
    .line 118
    array-length v10, v9

    .line 119
    invoke-static {v9, v7, v4, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    array-length v9, v9

    .line 123
    add-int/2addr v8, v9

    .line 124
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    new-array v0, v0, [[J

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, [[J

    .line 138
    .line 139
    invoke-static {v0}, Lqy3;->i([[J)[J

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    new-array v1, v1, [[J

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, [[J

    .line 154
    .line 155
    invoke-static {v1}, Lqy3;->i([[J)[J

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    new-array v2, v2, [[J

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, [[J

    .line 170
    .line 171
    invoke-static {v2}, Lqy3;->i([[J)[J

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {p0, v4, v0, v1, v2}, Lzv0;-><init>([I[J[J[J)V

    .line 176
    .line 177
    .line 178
    return-object p0
.end method

.method public N(Lfm3;Ljava/lang/Object;Lxd5;Llb;)Llu4;
    .locals 7

    .line 1
    iget-object p4, p1, Lfm3;->j:Lyf0;

    .line 2
    .line 3
    iget-object v0, p1, Lfm3;->d:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v1, Lyf0;->d1:Lyf0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p4, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lb76;

    .line 15
    .line 16
    iget-object p0, p0, Lb76;->d:Lr31;

    .line 17
    .line 18
    iget-object p0, p0, Lr31;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-ge v1, p4, :cond_5

    .line 26
    .line 27
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lgi5;

    .line 32
    .line 33
    iget-object v4, v3, Lgi5;->X:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lbi;

    .line 36
    .line 37
    iget-object v3, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lkw0;

    .line 40
    .line 41
    invoke-virtual {v3, p2}, Lkw0;->d(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget v3, v4, Lbi;->a:I

    .line 51
    .line 52
    packed-switch v3, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    move-object v3, p2

    .line 56
    check-cast v3, Lp68;

    .line 57
    .line 58
    iget-object v3, v3, Lp68;->a:Ljava/lang/String;

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :pswitch_0
    move-object v3, p2

    .line 63
    check-cast v3, Lp68;

    .line 64
    .line 65
    iget-object v4, v3, Lp68;->c:Ljava/lang/String;

    .line 66
    .line 67
    const-string v5, "file"

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    :cond_1
    iget-object v4, v3, Lp68;->e:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    sget-object v4, Lx98;->a:[Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    iget-object v4, v3, Lp68;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-static {v3}, Lev6;->G(Lp68;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "android_asset"

    .line 100
    .line 101
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    sget-object v4, Lhm3;->c:Lyk2;

    .line 109
    .line 110
    invoke-static {p3, v4}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-static {v3}, Lev6;->E(Lp68;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_3

    .line 127
    .line 128
    iget-object v5, p3, Lxd5;->f:Lho2;

    .line 129
    .line 130
    sget-object v6, Lek5;->Y:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v4}, Lek3;->t(Ljava/lang/String;)Lek5;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v5, v4}, Lho2;->u(Lek5;)Lyn2;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v4, v4, Lyn2;->g:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Ljava/lang/Long;

    .line 143
    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v3, "-"

    .line 153
    .line 154
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    :goto_1
    move-object v3, v2

    .line 166
    goto :goto_2

    .line 167
    :pswitch_1
    move-object v3, p2

    .line 168
    check-cast v3, Lp68;

    .line 169
    .line 170
    iget-object v4, v3, Lp68;->c:Ljava/lang/String;

    .line 171
    .line 172
    const-string v5, "android.resource"

    .line 173
    .line 174
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_3

    .line 179
    .line 180
    iget-object v4, p3, Lxd5;->a:Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v5, Lx98;->a:[Landroid/graphics/Bitmap$Config;

    .line 191
    .line 192
    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 193
    .line 194
    and-int/lit8 v4, v4, 0x30

    .line 195
    .line 196
    new-instance v5, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v3, ":"

    .line 205
    .line 206
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :goto_2
    if-eqz v3, :cond_4

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_5
    move-object v3, v2

    .line 224
    :goto_3
    if-nez v3, :cond_6

    .line 225
    .line 226
    :goto_4
    return-object v2

    .line 227
    :cond_6
    sget-object p0, Lhm3;->a:Lyk2;

    .line 228
    .line 229
    invoke-static {p1, p0}, Lxt0;->P(Lfm3;Lyk2;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_7

    .line 240
    .line 241
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p3, Lxd5;->b:Lwy6;

    .line 247
    .line 248
    invoke-virtual {p1}, Lwy6;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const-string p2, "coil#size"

    .line 253
    .line 254
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    new-instance p1, Llu4;

    .line 258
    .line 259
    invoke-direct {p1, v3, p0}, Llu4;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    return-object p1

    .line 263
    :cond_7
    new-instance p0, Llu4;

    .line 264
    .line 265
    invoke-direct {p0, v3, v0}, Llu4;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public O(Luk2;Lvi3;I)Lnv4;
    .locals 12

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvj5;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v3, v0

    .line 8
    move-object v2, v1

    .line 9
    :goto_0
    move v4, v0

    .line 10
    :cond_0
    rem-int/lit8 v5, v4, 0xa

    .line 11
    .line 12
    add-int/lit8 v6, v5, 0xa

    .line 13
    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    if-nez v5, :cond_1

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v8, p0, Lvj5;->a:[B

    .line 21
    .line 22
    const/16 v9, 0x9

    .line 23
    .line 24
    invoke-static {v8, v7, v8, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-nez v4, :cond_2

    .line 28
    .line 29
    move v8, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v8, 0x1

    .line 32
    :goto_1
    :try_start_0
    iget-object v9, p0, Lvj5;->a:[B

    .line 33
    .line 34
    sub-int v10, v6, v8

    .line 35
    .line 36
    invoke-interface {p1, v9, v10, v8}, Luk2;->C([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v5}, Lvj5;->M(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v6}, Lvj5;->L(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lvj5;->a()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v8, 0x3

    .line 50
    if-lt v6, v8, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0}, Lvj5;->C()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget v9, p0, Lvj5;->b:I

    .line 57
    .line 58
    sub-int/2addr v9, v8

    .line 59
    iput v9, p0, Lvj5;->b:I

    .line 60
    .line 61
    const v9, 0x494433

    .line 62
    .line 63
    .line 64
    if-ne v6, v9, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, v8}, Lvj5;->N(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lvj5;->z()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v8, 0x2

    .line 74
    if-lt v6, v8, :cond_6

    .line 75
    .line 76
    const/4 v8, 0x4

    .line 77
    if-gt v6, v8, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0, v5}, Lvj5;->M(I)V

    .line 80
    .line 81
    .line 82
    iget v4, p0, Lvj5;->b:I

    .line 83
    .line 84
    const/4 v5, 0x6

    .line 85
    invoke-virtual {p0, v5}, Lvj5;->N(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lvj5;->y()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    add-int/lit8 v6, v5, 0xa

    .line 93
    .line 94
    invoke-interface {p1}, Luk2;->getLength()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    const-wide/16 v10, -0x1

    .line 99
    .line 100
    cmp-long v8, v8, v10

    .line 101
    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-interface {p1}, Luk2;->j()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    int-to-long v10, v5

    .line 109
    add-long/2addr v8, v10

    .line 110
    invoke-interface {p1}, Luk2;->getLength()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    cmp-long v8, v8, v10

    .line 115
    .line 116
    if-lez v8, :cond_3

    .line 117
    .line 118
    const-string p0, "Skipping ID3 tag with tagLength="

    .line 119
    .line 120
    const-string p2, " greater than input length="

    .line 121
    .line 122
    invoke-static {p0, v6, p2}, Lrt1;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p1}, Luk2;->getLength()J

    .line 127
    .line 128
    .line 129
    move-result-wide p2

    .line 130
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p2, "Id3Peeker"

    .line 138
    .line 139
    invoke-static {p2, p0}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    if-nez v2, :cond_4

    .line 144
    .line 145
    new-array v2, v6, [B

    .line 146
    .line 147
    iget-object v8, p0, Lvj5;->a:[B

    .line 148
    .line 149
    invoke-static {v8, v4, v2, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v2, v7, v5}, Luk2;->C([BII)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lyj3;

    .line 156
    .line 157
    invoke-direct {v4, p2}, Lyj3;-><init>(Lvi3;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v2, v6}, Lyj3;->F0([BI)Lnv4;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-interface {p1, v5}, Luk2;->k(I)V

    .line 166
    .line 167
    .line 168
    :goto_2
    add-int/2addr v3, v6

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_5
    invoke-virtual {p0}, Lvj5;->i()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {v5}, Lx28;->B(I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    const/4 v6, -0x1

    .line 180
    if-eq v5, v6, :cond_6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    if-nez v4, :cond_7

    .line 184
    .line 185
    const/16 v5, 0x14

    .line 186
    .line 187
    invoke-virtual {p0, v5}, Lvj5;->c(I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    if-le v4, p3, :cond_0

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    iget p1, p0, Lvj5;->b:I

    .line 196
    .line 197
    iget p0, p0, Lvj5;->c:I

    .line 198
    .line 199
    invoke-static {p1, p0}, Lvi3;->e(II)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :catch_0
    :goto_3
    invoke-interface {p1}, Luk2;->t()V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v3}, Luk2;->k(I)V

    .line 207
    .line 208
    .line 209
    return-object v2
.end method

.method public P(Ln44;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ln44;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.remove called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lvp3;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lf77;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public Q(FJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbp;->v()Lqp0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p2, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p2, v2

    .line 24
    long-to-int p2, p2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-interface {p0, v1, p3}, Lqp0;->k(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1}, Lqp0;->b(F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Lqp0;->k(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public R(FFJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbp;->v()Lqp0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p3, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v2

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-interface {p0, v1, p4}, Lqp0;->k(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lqp0;->a(FF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Lqp0;->k(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public S(IJJ)V
    .locals 9

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgq4;

    .line 4
    .line 5
    iget-object v0, p0, Lgq4;->q0:Lvk2;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x80

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eq p1, v0, :cond_e

    .line 14
    .line 15
    const/16 v0, 0xa0

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eq p1, v0, :cond_d

    .line 21
    .line 22
    const/16 v0, 0xae

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq p1, v0, :cond_c

    .line 27
    .line 28
    const/16 v0, 0xbb

    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-eq p1, v0, :cond_a

    .line 36
    .line 37
    const/16 v0, 0x4dbb

    .line 38
    .line 39
    const-wide/16 v7, -0x1

    .line 40
    .line 41
    if-eq p1, v0, :cond_9

    .line 42
    .line 43
    const/16 v0, 0x5035

    .line 44
    .line 45
    if-eq p1, v0, :cond_8

    .line 46
    .line 47
    const v0, 0x18538067

    .line 48
    .line 49
    .line 50
    if-eq p1, v0, :cond_5

    .line 51
    .line 52
    const p2, 0x1c53bb6b

    .line 53
    .line 54
    .line 55
    if-eq p1, p2, :cond_4

    .line 56
    .line 57
    const p2, 0x1f43b675

    .line 58
    .line 59
    .line 60
    if-eq p1, p2, :cond_2

    .line 61
    .line 62
    const/16 p2, 0xb6

    .line 63
    .line 64
    if-eq p1, p2, :cond_1

    .line 65
    .line 66
    const/16 p2, 0xb7

    .line 67
    .line 68
    if-eq p1, p2, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-boolean p2, p0, Lgq4;->C:Z

    .line 72
    .line 73
    if-nez p2, :cond_b

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lgq4;->f(I)V

    .line 76
    .line 77
    .line 78
    iput v5, p0, Lgq4;->I:I

    .line 79
    .line 80
    iput-wide v7, p0, Lgq4;->J:J

    .line 81
    .line 82
    iput-wide v7, p0, Lgq4;->K:J

    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    new-instance p1, Lcq4;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-wide v2, p1, Lcq4;->b:J

    .line 91
    .line 92
    iput-wide v2, p1, Lcq4;->c:J

    .line 93
    .line 94
    iput-object p1, p0, Lgq4;->A:Lcq4;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    iget-wide p1, p0, Lgq4;->P:J

    .line 98
    .line 99
    cmp-long p1, p1, v7

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iget-boolean p1, p0, Lgq4;->S:Z

    .line 104
    .line 105
    if-nez p1, :cond_3

    .line 106
    .line 107
    iput-boolean v6, p0, Lgq4;->Q:Z

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {p0}, Lgq4;->l()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-boolean p1, p0, Lgq4;->C:Z

    .line 115
    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    iput-boolean v6, p0, Lgq4;->G:Z

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    iget-wide v2, p0, Lgq4;->u:J

    .line 122
    .line 123
    cmp-long p1, v2, v7

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    cmp-long p1, v2, p2

    .line 128
    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    const-string p0, "Multiple Segment elements not supported"

    .line 133
    .line 134
    invoke-static {v1, p0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    throw p0

    .line 139
    :cond_7
    :goto_0
    iput-wide p2, p0, Lgq4;->u:J

    .line 140
    .line 141
    iput-wide p4, p0, Lgq4;->t:J

    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 148
    .line 149
    iput-boolean v6, p0, Lfq4;->j:Z

    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    iput v5, p0, Lgq4;->D:I

    .line 153
    .line 154
    iput-wide v7, p0, Lgq4;->E:J

    .line 155
    .line 156
    return-void

    .line 157
    :cond_a
    iget-boolean p2, p0, Lgq4;->C:Z

    .line 158
    .line 159
    if-nez p2, :cond_b

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lgq4;->f(I)V

    .line 162
    .line 163
    .line 164
    iput-wide v2, p0, Lgq4;->H:J

    .line 165
    .line 166
    :cond_b
    :goto_1
    return-void

    .line 167
    :cond_c
    new-instance p1, Lfq4;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput v5, p1, Lfq4;->o:I

    .line 173
    .line 174
    iput v5, p1, Lfq4;->p:I

    .line 175
    .line 176
    iput v5, p1, Lfq4;->q:I

    .line 177
    .line 178
    iput v5, p1, Lfq4;->r:I

    .line 179
    .line 180
    iput v5, p1, Lfq4;->s:I

    .line 181
    .line 182
    iput v4, p1, Lfq4;->t:I

    .line 183
    .line 184
    iput v5, p1, Lfq4;->u:I

    .line 185
    .line 186
    const/4 p2, 0x0

    .line 187
    iput p2, p1, Lfq4;->v:F

    .line 188
    .line 189
    iput p2, p1, Lfq4;->w:F

    .line 190
    .line 191
    iput p2, p1, Lfq4;->x:F

    .line 192
    .line 193
    iput-object v1, p1, Lfq4;->y:[B

    .line 194
    .line 195
    iput v5, p1, Lfq4;->z:I

    .line 196
    .line 197
    iput v5, p1, Lfq4;->A:I

    .line 198
    .line 199
    iput v5, p1, Lfq4;->B:I

    .line 200
    .line 201
    iput v5, p1, Lfq4;->C:I

    .line 202
    .line 203
    const/16 p2, 0x3e8

    .line 204
    .line 205
    iput p2, p1, Lfq4;->D:I

    .line 206
    .line 207
    const/16 p2, 0xc8

    .line 208
    .line 209
    iput p2, p1, Lfq4;->E:I

    .line 210
    .line 211
    const/high16 p2, -0x40800000    # -1.0f

    .line 212
    .line 213
    iput p2, p1, Lfq4;->F:F

    .line 214
    .line 215
    iput p2, p1, Lfq4;->G:F

    .line 216
    .line 217
    iput p2, p1, Lfq4;->H:F

    .line 218
    .line 219
    iput p2, p1, Lfq4;->I:F

    .line 220
    .line 221
    iput p2, p1, Lfq4;->J:F

    .line 222
    .line 223
    iput p2, p1, Lfq4;->K:F

    .line 224
    .line 225
    iput p2, p1, Lfq4;->L:F

    .line 226
    .line 227
    iput p2, p1, Lfq4;->M:F

    .line 228
    .line 229
    iput p2, p1, Lfq4;->N:F

    .line 230
    .line 231
    iput p2, p1, Lfq4;->O:F

    .line 232
    .line 233
    iput v6, p1, Lfq4;->Q:I

    .line 234
    .line 235
    iput v5, p1, Lfq4;->R:I

    .line 236
    .line 237
    iput v5, p1, Lfq4;->S:I

    .line 238
    .line 239
    const/16 p2, 0x1f40

    .line 240
    .line 241
    iput p2, p1, Lfq4;->T:I

    .line 242
    .line 243
    iput-wide v2, p1, Lfq4;->U:J

    .line 244
    .line 245
    iput-wide v2, p1, Lfq4;->V:J

    .line 246
    .line 247
    iput-boolean v4, p1, Lfq4;->X:Z

    .line 248
    .line 249
    iput-boolean v6, p1, Lfq4;->b0:Z

    .line 250
    .line 251
    const-string p2, "eng"

    .line 252
    .line 253
    iput-object p2, p1, Lfq4;->c0:Ljava/lang/String;

    .line 254
    .line 255
    iput-object p1, p0, Lgq4;->B:Lfq4;

    .line 256
    .line 257
    iget-boolean p0, p0, Lgq4;->y:Z

    .line 258
    .line 259
    iput-boolean p0, p1, Lfq4;->a:Z

    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    iput-boolean v4, p0, Lgq4;->f0:Z

    .line 263
    .line 264
    iput-wide v2, p0, Lgq4;->g0:J

    .line 265
    .line 266
    return-void

    .line 267
    :cond_e
    invoke-virtual {p0, p1}, Lgq4;->j(I)Lcq4;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    iput-object v1, p2, Lcq4;->h:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lgq4;->j(I)Lcq4;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iput-object v1, p0, Lcq4;->i:Ljava/lang/String;

    .line 278
    .line 279
    return-void
.end method

.method public T(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgq4;

    .line 4
    .line 5
    const/16 v0, 0x85

    .line 6
    .line 7
    if-eq p1, v0, :cond_7

    .line 8
    .line 9
    const/16 v0, 0x86

    .line 10
    .line 11
    if-eq p1, v0, :cond_6

    .line 12
    .line 13
    const/16 v0, 0x4282

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0x437c

    .line 18
    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x536e

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const v0, 0x22b59c

    .line 26
    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 35
    .line 36
    iput-object p2, p0, Lfq4;->c0:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 43
    .line 44
    iput-object p2, p0, Lfq4;->b:Ljava/lang/String;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Lgq4;->j(I)Lcq4;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p2, p0, Lcq4;->i:Ljava/lang/String;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string p1, "webm"

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    const-string v0, "matroska"

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p1, "DocType "

    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " not supported"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/4 p1, 0x0

    .line 91
    invoke-static {p1, p0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0

    .line 96
    :cond_5
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput-boolean p1, p0, Lgq4;->y:Z

    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    invoke-virtual {p0, p1}, Lgq4;->g(I)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lgq4;->B:Lfq4;

    .line 107
    .line 108
    iput-object p2, p0, Lfq4;->c:Ljava/lang/String;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    invoke-virtual {p0, p1}, Lgq4;->j(I)Lcq4;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iput-object p2, p0, Lcq4;->h:Ljava/lang/String;

    .line 116
    .line 117
    return-void
.end method

.method public U(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbp;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbp;->v()Lqp0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lqp0;->k(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public V()Lrf1;
    .locals 6

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x84

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    array-length v2, v0

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v2, :cond_1

    .line 31
    .line 32
    aget-object v4, v0, v3

    .line 33
    .line 34
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const-string v5, "androidx.credentials.CREDENTIAL_PROVIDER_KEY"

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v1}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v1, v2

    .line 69
    :catchall_0
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-class v4, Landroid/content/Context;

    .line 86
    .line 87
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v3, Lrf1;

    .line 107
    .line 108
    invoke-interface {v3}, Lrf1;->isAvailableOnDevice()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    const-string v3, "CredProviderFactory"

    .line 117
    .line 118
    const-string v4, "Only one active OEM CredentialProvider allowed"

    .line 119
    .line 120
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move-object v1, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    move-object v2, v1

    .line 127
    :goto_2
    return-object v2
.end method

.method public W(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/OutputStream;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public X([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/OutputStream;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Y(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/OutputStream;

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v1, 0x5

    .line 14
    new-array v2, v1, [B

    .line 15
    .line 16
    :goto_0
    add-int/lit8 v3, v1, -0x1

    .line 17
    .line 18
    int-to-byte v4, p1

    .line 19
    aput-byte v4, v2, v3

    .line 20
    .line 21
    ushr-int/lit8 p1, p1, 0x8

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    rsub-int/lit8 p1, v3, 0x5

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x2

    .line 28
    .line 29
    or-int/2addr p1, v0

    .line 30
    int-to-byte p1, p1

    .line 31
    aput-byte p1, v2, v1

    .line 32
    .line 33
    rsub-int/lit8 p1, v3, 0x6

    .line 34
    .line 35
    invoke-virtual {p0, v2, v1, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    move v1, v3

    .line 40
    goto :goto_0
.end method

.method public Z([Lq;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-interface {v2}, Lq;->c()Le0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, p0, v3}, Le0;->m(Ltb6;Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldw3;

    .line 4
    .line 5
    iget-object p0, p0, Ldw3;->d:Lqv3;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lqv3;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a0(IZ[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltb6;->d0(IZ)V

    .line 2
    .line 3
    .line 4
    array-length p1, p3

    .line 5
    invoke-virtual {p0, p1}, Ltb6;->Y(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    array-length p2, p3

    .line 10
    invoke-virtual {p0, p3, p1, p2}, Ltb6;->X([BII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lrc4;
    .locals 0

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk13;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lk13;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lyl1;->P(Ljava/lang/Object;)Lwm3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public b0(ZI[Lq;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Ltb6;->d0(IZ)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x80

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ltb6;->W(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Ltb6;->Z([Lq;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Ltb6;->W(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ltb6;->W(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c(Lwd2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldw3;

    .line 4
    .line 5
    iget-object p0, p0, Ldw3;->d:Lqv3;

    .line 6
    .line 7
    sget-object v0, Lbw3;->f1:Lbw3;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lqv3;->d(Lbw3;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lqv3;->c(Lwd2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c0(II)V
    .locals 4

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/OutputStream;

    .line 4
    .line 5
    const/16 v0, 0x1f

    .line 6
    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    .line 9
    or-int/2addr p1, p2

    .line 10
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v1, 0x6

    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    and-int/lit8 v2, p2, 0x7f

    .line 18
    .line 19
    int-to-byte v2, v2

    .line 20
    const/4 v3, 0x5

    .line 21
    aput-byte v2, v1, v3

    .line 22
    .line 23
    :goto_0
    const/16 v2, 0x7f

    .line 24
    .line 25
    if-le p2, v2, :cond_1

    .line 26
    .line 27
    ushr-int/lit8 p2, p2, 0x7

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x1

    .line 30
    .line 31
    and-int/lit8 v2, p2, 0x7f

    .line 32
    .line 33
    or-int/lit16 v2, v2, 0x80

    .line 34
    .line 35
    int-to-byte v2, v2

    .line 36
    aput-byte v2, v1, v3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    or-int/2addr p1, v0

    .line 42
    int-to-byte p1, p1

    .line 43
    aput-byte p1, v1, v3

    .line 44
    .line 45
    rsub-int/lit8 p1, v3, 0x6

    .line 46
    .line 47
    invoke-virtual {p0, v1, v3, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public d0(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltb6;->W(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public e(Lkv;)V
    .locals 8

    .line 1
    new-instance v7, Ll71;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "EmojiCompatInitializer"

    .line 5
    .line 6
    invoke-direct {v7, v1, v0}, Ll71;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-wide/16 v3, 0xf

    .line 19
    .line 20
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lt0;

    .line 30
    .line 31
    const/16 v2, 0x11

    .line 32
    .line 33
    invoke-direct {v1, v2, p0, p1, v0}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public e0(Le0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, p0, v0}, Le0;->m(Ltb6;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public f([BII)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcd3;

    .line 4
    .line 5
    new-instance v0, Ld14;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3}, Ld14;-><init>([BII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcd3;->b(Lcw0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f0([Le0;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, p0, v3}, Le0;->m(Ltb6;Z)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldw3;

    .line 4
    .line 5
    iget-object p0, p0, Ldw3;->d:Lqv3;

    .line 6
    .line 7
    const-string v0, "device sent stop"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lqv3;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lb7;

    .line 2
    .line 3
    iget-object v0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsy2;

    .line 6
    .line 7
    iget-object v1, v0, Lsy2;->F:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Loy2;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No Activities were started for result for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Loy2;->X:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Loy2;->Y:I

    .line 40
    .line 41
    iget-object v0, v0, Lsy2;->c:Lvw;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lvw;->C(Ljava/lang/String;)Lfy2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Lb7;->X:I

    .line 68
    .line 69
    iget-object p1, p1, Lb7;->Y:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, p1}, Lfy2;->p(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public i()[B
    .locals 2

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcd3;

    .line 4
    .line 5
    iget v0, p0, Lcd3;->b:I

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lcd3;->a([BI)I

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public j(Ljava/lang/Class;Lo15;)Lte8;
    .locals 5

    .line 1
    invoke-static {p1}, Lo86;->a(Ljava/lang/Class;)Lkw0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [Lve8;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, [Lve8;

    .line 15
    .line 16
    array-length v0, p0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    aget-object v3, p0, v1

    .line 22
    .line 23
    iget-object v4, v3, Lve8;->a:Lkw0;

    .line 24
    .line 25
    invoke-virtual {v4, p1}, Lkw0;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v3, v2

    .line 36
    :goto_1
    if-eqz v3, :cond_2

    .line 37
    .line 38
    iget-object p0, v3, Lve8;->b:Ln03;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-interface {p0, p2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lte8;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object p0, v2

    .line 50
    :goto_2
    if-eqz p0, :cond_3

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    invoke-virtual {p1}, Lkw0;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "No initializer set for given class "

    .line 58
    .line 59
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lyn1;->k(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v2
.end method

.method public k(Lq26;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldw3;

    .line 4
    .line 5
    iget-object p0, p0, Ldw3;->d:Lqv3;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqv3;->X:Lrv3;

    .line 11
    .line 12
    iput-object p1, p0, Lrv3;->q:Lq26;

    .line 13
    .line 14
    return-void
.end method

.method public l()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcd3;

    .line 4
    .line 5
    iget p0, p0, Lcd3;->b:I

    .line 6
    .line 7
    return p0
.end method

.method public m([BZD)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ldw3;

    .line 7
    .line 8
    iget-object p0, p0, Ldw3;->d:Lqv3;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Lqv3;->m([BZD)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n()Lgv7;
    .locals 2

    .line 1
    new-instance v0, Lr50;

    .line 2
    .line 3
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg50;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lr50;-><init>(Lg50;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public p([BD)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ldw3;

    .line 7
    .line 8
    iget-object p0, p0, Ldw3;->d:Lqv3;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lqv3;->p([BD)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldw3;

    .line 4
    .line 5
    iget v0, v0, Ldw3;->q:I

    .line 6
    .line 7
    iget-object v1, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ldw3;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, v1, Ldw3;->q:I

    .line 14
    .line 15
    iget-object v0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ldw3;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, v0, Ldw3;->r:J

    .line 24
    .line 25
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ldw3;

    .line 28
    .line 29
    iget-object p0, p0, Ldw3;->d:Lqv3;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public r()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcd3;

    .line 4
    .line 5
    iget-object p0, p0, Lcd3;->a:Lyx1;

    .line 6
    .line 7
    check-cast p0, Ldk2;

    .line 8
    .line 9
    invoke-interface {p0}, Ldk2;->l()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcd3;

    .line 4
    .line 5
    iget-object v0, p0, Lcd3;->d:Lku4;

    .line 6
    .line 7
    iget-object v1, p0, Lcd3;->a:Lyx1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v1, Lku4;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lku4;->c(Lku4;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {v1}, Lyx1;->reset()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcd3;->f:[B

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    array-length v2, p0

    .line 24
    invoke-interface {v1, p0, v0, v2}, Lyx1;->update([BII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public s(Lqt0;)La50;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lot0;

    .line 5
    .line 6
    iget-object v1, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lw8;

    .line 9
    .line 10
    iget-object v2, v1, Lw8;->g:Lg50;

    .line 11
    .line 12
    iget-object v1, v1, Lw8;->h:Ll8;

    .line 13
    .line 14
    iget-object v3, v1, Ll8;->d:[B

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v3, v1, Ll8;->d:[B

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    new-instance v5, Ldp8;

    .line 24
    .line 25
    const-string v3, "CN=Streamingin"

    .line 26
    .line 27
    invoke-direct {v5, v3}, Ldp8;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    move-wide v6, v3

    .line 35
    new-instance v4, Lhp8;

    .line 36
    .line 37
    sget-object v3, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 38
    .line 39
    move-wide v7, v6

    .line 40
    new-instance v6, Ljava/util/Date;

    .line 41
    .line 42
    const-wide/32 v9, 0x5265c00

    .line 43
    .line 44
    .line 45
    sub-long v9, v7, v9

    .line 46
    .line 47
    invoke-direct {v6, v9, v10}, Ljava/util/Date;-><init>(J)V

    .line 48
    .line 49
    .line 50
    move-wide v8, v7

    .line 51
    new-instance v7, Ljava/util/Date;

    .line 52
    .line 53
    const-wide v10, 0x496cebb800L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    add-long/2addr v8, v10

    .line 59
    invoke-direct {v7, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Ll8;->b:Ljava/security/interfaces/RSAPublicKey;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Loh7;->k(Ljava/lang/Object;)Loh7;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    move-object v8, v5

    .line 73
    invoke-direct/range {v4 .. v9}, Lhp8;-><init>(Ldp8;Ljava/util/Date;Ljava/util/Date;Ldp8;Loh7;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lrr1;

    .line 77
    .line 78
    const-string v3, "SHA256withRSA"

    .line 79
    .line 80
    invoke-static {v3}, Lrr1;->d(Ljava/lang/String;)Lka;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v5, Lbp;

    .line 85
    .line 86
    new-instance v6, Llp1;

    .line 87
    .line 88
    invoke-static {v3}, Llp1;->b(Lka;)Lka;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-direct {v5, v3, v6}, Lbp;-><init>(Lka;Lka;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v1, Ll8;->c:Lok7;

    .line 96
    .line 97
    invoke-virtual {v3}, Lok7;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v3, Lzr;

    .line 105
    .line 106
    invoke-virtual {v5, v3}, Lbp;->o(Lzr;)Lvn4;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v4, v3}, Lhp8;->a(Lvn4;)Lfp8;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v3, v3, Lfp8;->X:Lnt0;

    .line 115
    .line 116
    invoke-virtual {v3}, Lx;->i()[B

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, v1, Ll8;->d:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    move-object p0, v0

    .line 125
    goto :goto_1

    .line 126
    :cond_0
    :goto_0
    monitor-exit v1

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :goto_1
    monitor-exit v1

    .line 132
    throw p0

    .line 133
    :cond_1
    :goto_2
    const/4 v1, 0x0

    .line 134
    invoke-virtual {v2, v1, v3}, Lg50;->d(S[B)Lvn4;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-direct {v0, v2, v3}, Lot0;-><init>(Ljv7;Ljava/util/Hashtable;)V

    .line 140
    .line 141
    .line 142
    new-instance v8, Lmt0;

    .line 143
    .line 144
    iget-object p1, p1, Lqt0;->a:[B

    .line 145
    .line 146
    invoke-static {p1}, Lxw7;->k([B)[B

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    filled-new-array {v0}, [Lot0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-direct {v8, v1, p1, v0}, Lmt0;-><init>(S[B[Lot0;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, La50;

    .line 158
    .line 159
    new-instance v5, Lar5;

    .line 160
    .line 161
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lw8;

    .line 164
    .line 165
    iget-object p1, p0, Lfs1;->a:Llv7;

    .line 166
    .line 167
    const/16 v0, 0xb

    .line 168
    .line 169
    invoke-direct {v5, v0, p1}, Lar5;-><init>(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v6, p0, Lw8;->g:Lg50;

    .line 173
    .line 174
    iget-object p0, p0, Lw8;->h:Ll8;

    .line 175
    .line 176
    iget-object p0, p0, Ll8;->c:Lok7;

    .line 177
    .line 178
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-object v7, p0

    .line 186
    check-cast v7, Lzr;

    .line 187
    .line 188
    sget-object v9, Lsx6;->m:Lsx6;

    .line 189
    .line 190
    invoke-direct/range {v4 .. v9}, La50;-><init>(Lar5;Lg50;Lzr;Lmt0;Lsx6;)V

    .line 191
    .line 192
    .line 193
    return-object v4
.end method

.method public t(Lem6;Ljava/lang/Float;Ljava/lang/Float;Ln03;Lq07;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-static {v0, p3, v1}, Lvn1;->a(FFI)Lfm;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lbo1;

    .line 19
    .line 20
    move-object v2, p3

    .line 21
    move-object p3, p0

    .line 22
    move-object p0, p1

    .line 23
    move p1, p2

    .line 24
    move-object p2, v2

    .line 25
    invoke-static/range {p0 .. p5}, Lv04;->d(Lem6;FLfm;Lbo1;Ln03;Lpb1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lnd1;->X:Lnd1;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    check-cast p0, Lbm;

    .line 35
    .line 36
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ltb6;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    check-cast v1, Lh14;

    .line 14
    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v0, "NavControllerViewModel(provider="

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ")"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :sswitch_1
    check-cast v1, Lf77;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :sswitch_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "ResolvedFeatureGroup(features="

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x29

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0xf -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lzv0;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v0, p1, Lzv0;->e:[J

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-wide v2, v0, v1

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p1, Lzv0;->e:[J

    .line 24
    .line 25
    aget-wide v1, v0, v1

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public update([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcd3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcd3;->c([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public v(Lyc7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Ln44;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ln44;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "DepthSortedSet.add called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lvp3;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lf77;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbo0;

    .line 4
    .line 5
    new-instance p1, Lot1;

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    invoke-direct {p1, v0, p0}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Luu3;->M()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lot1;->run()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lqm5;

    .line 38
    .line 39
    const/16 v4, 0x10

    .line 40
    .line 41
    invoke-direct {v3, v4, p1, v0}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const-string v2, "Unable to post to main thread"

    .line 49
    .line 50
    invoke-static {v2, p1}, Ldu3;->t(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    const-wide/16 v2, 0x7530

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, p1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 58
    .line 59
    .line 60
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lbo0;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcp0;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lcp0;->n:Lin0;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lin0;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    new-instance v0, Lj1;

    .line 80
    .line 81
    const/16 v2, 0x1d

    .line 82
    .line 83
    invoke-direct {v0, v2, p0}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Loz0;->M0(Ljava/util/List;Ln03;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lbo0;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lcp0;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Lcp0;->b:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v0

    .line 99
    :try_start_1
    iget-object v2, p1, Lcp0;->e:Landroid/os/Handler;

    .line 100
    .line 101
    const-string v3, "retry_token"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget v2, p1, Lcp0;->p:I

    .line 107
    .line 108
    invoke-static {v2}, Lzc1;->C(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v3, 0x5

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    if-eq v2, v1, :cond_2

    .line 116
    .line 117
    const/4 v1, 0x2

    .line 118
    if-eq v2, v1, :cond_1

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    if-eq v2, v1, :cond_1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    iput v3, p1, Lcp0;->p:I

    .line 125
    .line 126
    iget-object v1, p1, Lcp0;->r:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-static {v1}, Lcp0;->a(Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lyc1;

    .line 132
    .line 133
    const/16 v2, 0x9

    .line 134
    .line 135
    invoke-direct {v1, v2, p1}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lyl1;->I(Lsg0;)Lug0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p1, Lcp0;->q:Lrc4;

    .line 143
    .line 144
    :goto_1
    iget-object p1, p1, Lcp0;->q:Lrc4;

    .line 145
    .line 146
    monitor-exit v0

    .line 147
    goto :goto_3

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-string p1, "CameraX could not be shutdown when it is initializing."

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :cond_3
    iput v3, p1, Lcp0;->p:I

    .line 159
    .line 160
    sget-object p1, Lwm3;->Z:Lwm3;

    .line 161
    .line 162
    monitor-exit v0

    .line 163
    goto :goto_3

    .line 164
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    throw p0

    .line 166
    :cond_4
    sget-object p1, Lwm3;->Z:Lwm3;

    .line 167
    .line 168
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lbo0;->a:Ljava/lang/Object;

    .line 172
    .line 173
    monitor-enter v0

    .line 174
    const/4 v1, 0x0

    .line 175
    :try_start_2
    iput-object v1, p0, Lbo0;->b:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p1, p0, Lbo0;->c:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object p1, p0, Lbo0;->g:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lbo0;->h:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Ljava/util/HashSet;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 191
    .line 192
    .line 193
    monitor-exit v0

    .line 194
    invoke-virtual {p0, v1, v1}, Lbo0;->f(Lcp0;Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :catchall_1
    move-exception p0

    .line 199
    monitor-exit v0

    .line 200
    throw p0

    .line 201
    :cond_5
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string p1, "Timeout to wait main thread execution"

    .line 204
    .line 205
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 209
    :catch_0
    move-exception p0

    .line 210
    new-instance p1, Lr21;

    .line 211
    .line 212
    const/4 v0, 0x4

    .line 213
    invoke-direct {p1, p0, v0}, Lr21;-><init>(Ljava/lang/Throwable;I)V

    .line 214
    .line 215
    .line 216
    throw p1
.end method

.method public y(IILuk2;)V
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Ltb6;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    check-cast v4, Lgq4;

    .line 13
    .line 14
    iget-object v2, v4, Lgq4;->b:Lcb8;

    .line 15
    .line 16
    iget-object v5, v4, Lgq4;->c:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v6, v4, Lgq4;->m:Lvj5;

    .line 19
    .line 20
    iget-object v7, v4, Lgq4;->k:Lvj5;

    .line 21
    .line 22
    const/16 v8, 0xa1

    .line 23
    .line 24
    const/16 v9, 0xa3

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x2

    .line 28
    const/4 v12, 0x4

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x1

    .line 31
    if-eq v0, v8, :cond_e

    .line 32
    .line 33
    if-eq v0, v9, :cond_e

    .line 34
    .line 35
    const/16 v2, 0xa5

    .line 36
    .line 37
    if-eq v0, v2, :cond_8

    .line 38
    .line 39
    const/16 v2, 0x41ed

    .line 40
    .line 41
    if-eq v0, v2, :cond_5

    .line 42
    .line 43
    const/16 v2, 0x4255

    .line 44
    .line 45
    if-eq v0, v2, :cond_4

    .line 46
    .line 47
    const/16 v2, 0x47e2

    .line 48
    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    const/16 v2, 0x53ab

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x63a2

    .line 56
    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    const/16 v2, 0x7672

    .line 60
    .line 61
    if-ne v0, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Lgq4;->g(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v4, Lgq4;->B:Lfq4;

    .line 67
    .line 68
    new-array v2, v1, [B

    .line 69
    .line 70
    iput-object v2, v0, Lfq4;->y:[B

    .line 71
    .line 72
    invoke-interface {v3, v2, v13, v1}, Luk2;->readFully([BII)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Unexpected id: "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v10, v0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0

    .line 95
    :cond_1
    invoke-virtual {v4, v0}, Lgq4;->g(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v4, Lgq4;->B:Lfq4;

    .line 99
    .line 100
    new-array v2, v1, [B

    .line 101
    .line 102
    iput-object v2, v0, Lfq4;->m:[B

    .line 103
    .line 104
    invoke-interface {v3, v2, v13, v1}, Luk2;->readFully([BII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    iget-object v0, v6, Lvj5;->a:[B

    .line 109
    .line 110
    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v6, Lvj5;->a:[B

    .line 114
    .line 115
    rsub-int/lit8 v2, v1, 0x4

    .line 116
    .line 117
    invoke-interface {v3, v0, v2, v1}, Luk2;->readFully([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v13}, Lvj5;->M(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lvj5;->B()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    long-to-int v0, v0

    .line 128
    iput v0, v4, Lgq4;->D:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    new-array v2, v1, [B

    .line 132
    .line 133
    invoke-interface {v3, v2, v13, v1}, Luk2;->readFully([BII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Lgq4;->g(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v4, Lgq4;->B:Lfq4;

    .line 140
    .line 141
    new-instance v1, Lfz7;

    .line 142
    .line 143
    invoke-direct {v1, v2, v14, v13, v13}, Lfz7;-><init>([BIII)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lfq4;->l:Lfz7;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-virtual {v4, v0}, Lgq4;->g(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v4, Lgq4;->B:Lfq4;

    .line 153
    .line 154
    new-array v2, v1, [B

    .line 155
    .line 156
    iput-object v2, v0, Lfq4;->k:[B

    .line 157
    .line 158
    invoke-interface {v3, v2, v13, v1}, Luk2;->readFully([BII)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {v4, v0}, Lgq4;->g(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Lgq4;->B:Lfq4;

    .line 166
    .line 167
    iget v2, v0, Lfq4;->i:I

    .line 168
    .line 169
    const v4, 0x64767643

    .line 170
    .line 171
    .line 172
    if-eq v2, v4, :cond_7

    .line 173
    .line 174
    const v4, 0x64766343

    .line 175
    .line 176
    .line 177
    if-ne v2, v4, :cond_6

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    invoke-interface {v3, v1}, Luk2;->u(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    :goto_0
    new-array v2, v1, [B

    .line 185
    .line 186
    iput-object v2, v0, Lfq4;->P:[B

    .line 187
    .line 188
    invoke-interface {v3, v2, v13, v1}, Luk2;->readFully([BII)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_8
    iget v0, v4, Lgq4;->V:I

    .line 193
    .line 194
    if-eq v0, v11, :cond_9

    .line 195
    .line 196
    goto/16 :goto_12

    .line 197
    .line 198
    :cond_9
    iget v0, v4, Lgq4;->b0:I

    .line 199
    .line 200
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lfq4;

    .line 205
    .line 206
    iget v2, v4, Lgq4;->e0:I

    .line 207
    .line 208
    iget-object v5, v4, Lgq4;->r:Lvj5;

    .line 209
    .line 210
    if-ne v2, v12, :cond_d

    .line 211
    .line 212
    const-string v2, "V_VP9"

    .line 213
    .line 214
    iget-object v0, v0, Lfq4;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    invoke-virtual {v5, v1}, Lvj5;->J(I)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v5, Lvj5;->a:[B

    .line 226
    .line 227
    invoke-interface {v3, v0, v13, v1}, Luk2;->readFully([BII)V

    .line 228
    .line 229
    .line 230
    iget-boolean v0, v4, Lgq4;->f:Z

    .line 231
    .line 232
    if-nez v0, :cond_28

    .line 233
    .line 234
    iget-object v0, v5, Lvj5;->a:[B

    .line 235
    .line 236
    sget-object v2, Ldz0;->d:[B

    .line 237
    .line 238
    array-length v3, v2

    .line 239
    if-ge v1, v3, :cond_a

    .line 240
    .line 241
    goto/16 :goto_12

    .line 242
    .line 243
    :cond_a
    move v1, v13

    .line 244
    :goto_1
    array-length v3, v2

    .line 245
    if-ge v1, v3, :cond_c

    .line 246
    .line 247
    aget-byte v3, v0, v1

    .line 248
    .line 249
    aget-byte v4, v2, v1

    .line 250
    .line 251
    if-eq v3, v4, :cond_b

    .line 252
    .line 253
    goto/16 :goto_12

    .line 254
    .line 255
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_c
    invoke-virtual {v5, v13}, Lvj5;->J(I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_d
    invoke-interface {v3, v1}, Luk2;->u(I)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_e
    iget v6, v4, Lgq4;->V:I

    .line 267
    .line 268
    const/16 v8, 0x8

    .line 269
    .line 270
    if-nez v6, :cond_f

    .line 271
    .line 272
    invoke-virtual {v2, v3, v13, v14, v8}, Lcb8;->d(Luk2;ZZI)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    long-to-int v9, v9

    .line 277
    iput v9, v4, Lgq4;->b0:I

    .line 278
    .line 279
    iget v2, v2, Lcb8;->c:I

    .line 280
    .line 281
    iput v2, v4, Lgq4;->c0:I

    .line 282
    .line 283
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    iput-wide v9, v4, Lgq4;->X:J

    .line 289
    .line 290
    iput v14, v4, Lgq4;->V:I

    .line 291
    .line 292
    invoke-virtual {v7, v13}, Lvj5;->J(I)V

    .line 293
    .line 294
    .line 295
    :cond_f
    iget v2, v4, Lgq4;->b0:I

    .line 296
    .line 297
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object v5, v2

    .line 302
    check-cast v5, Lfq4;

    .line 303
    .line 304
    if-nez v5, :cond_10

    .line 305
    .line 306
    iget v0, v4, Lgq4;->c0:I

    .line 307
    .line 308
    sub-int v0, v1, v0

    .line 309
    .line 310
    invoke-interface {v3, v0}, Luk2;->u(I)V

    .line 311
    .line 312
    .line 313
    iput v13, v4, Lgq4;->V:I

    .line 314
    .line 315
    return-void

    .line 316
    :cond_10
    iget-object v2, v5, Lfq4;->d0:Lgz7;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    iget v2, v4, Lgq4;->V:I

    .line 322
    .line 323
    if-ne v2, v14, :cond_24

    .line 324
    .line 325
    const/4 v2, 0x3

    .line 326
    invoke-virtual {v4, v3, v2}, Lgq4;->m(Luk2;I)V

    .line 327
    .line 328
    .line 329
    iget-object v9, v7, Lvj5;->a:[B

    .line 330
    .line 331
    aget-byte v9, v9, v11

    .line 332
    .line 333
    and-int/lit8 v9, v9, 0x6

    .line 334
    .line 335
    shr-int/2addr v9, v14

    .line 336
    const/16 v10, 0xff

    .line 337
    .line 338
    if-nez v9, :cond_13

    .line 339
    .line 340
    iput v14, v4, Lgq4;->Z:I

    .line 341
    .line 342
    iget-object v6, v4, Lgq4;->a0:[I

    .line 343
    .line 344
    if-nez v6, :cond_11

    .line 345
    .line 346
    new-array v6, v14, [I

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_11
    array-length v9, v6

    .line 350
    if-lt v9, v14, :cond_12

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_12
    array-length v6, v6

    .line 354
    mul-int/2addr v6, v11

    .line 355
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    new-array v6, v6, [I

    .line 360
    .line 361
    :goto_2
    iput-object v6, v4, Lgq4;->a0:[I

    .line 362
    .line 363
    iget v9, v4, Lgq4;->c0:I

    .line 364
    .line 365
    sub-int/2addr v1, v9

    .line 366
    sub-int/2addr v1, v2

    .line 367
    aput v1, v6, v13

    .line 368
    .line 369
    :goto_3
    move/from16 v18, v8

    .line 370
    .line 371
    move/from16 v19, v11

    .line 372
    .line 373
    move/from16 v17, v13

    .line 374
    .line 375
    goto/16 :goto_c

    .line 376
    .line 377
    :cond_13
    invoke-virtual {v4, v3, v12}, Lgq4;->m(Luk2;I)V

    .line 378
    .line 379
    .line 380
    iget-object v15, v7, Lvj5;->a:[B

    .line 381
    .line 382
    aget-byte v15, v15, v2

    .line 383
    .line 384
    and-int/2addr v15, v10

    .line 385
    add-int/2addr v15, v14

    .line 386
    iput v15, v4, Lgq4;->Z:I

    .line 387
    .line 388
    iget-object v6, v4, Lgq4;->a0:[I

    .line 389
    .line 390
    if-nez v6, :cond_14

    .line 391
    .line 392
    new-array v6, v15, [I

    .line 393
    .line 394
    move/from16 v17, v12

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_14
    move/from16 v17, v12

    .line 398
    .line 399
    array-length v12, v6

    .line 400
    if-lt v12, v15, :cond_15

    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_15
    array-length v6, v6

    .line 404
    mul-int/2addr v6, v11

    .line 405
    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    new-array v6, v6, [I

    .line 410
    .line 411
    :goto_4
    iput-object v6, v4, Lgq4;->a0:[I

    .line 412
    .line 413
    if-ne v9, v11, :cond_16

    .line 414
    .line 415
    iget v2, v4, Lgq4;->c0:I

    .line 416
    .line 417
    sub-int/2addr v1, v2

    .line 418
    add-int/lit8 v1, v1, -0x4

    .line 419
    .line 420
    iget v2, v4, Lgq4;->Z:I

    .line 421
    .line 422
    div-int/2addr v1, v2

    .line 423
    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_16
    if-ne v9, v14, :cond_19

    .line 428
    .line 429
    move v2, v13

    .line 430
    move v6, v2

    .line 431
    move/from16 v12, v17

    .line 432
    .line 433
    :goto_5
    iget v9, v4, Lgq4;->Z:I

    .line 434
    .line 435
    sub-int/2addr v9, v14

    .line 436
    iget-object v15, v4, Lgq4;->a0:[I

    .line 437
    .line 438
    if-ge v2, v9, :cond_18

    .line 439
    .line 440
    aput v13, v15, v2

    .line 441
    .line 442
    :goto_6
    add-int/lit8 v9, v12, 0x1

    .line 443
    .line 444
    invoke-virtual {v4, v3, v9}, Lgq4;->m(Luk2;I)V

    .line 445
    .line 446
    .line 447
    iget-object v15, v7, Lvj5;->a:[B

    .line 448
    .line 449
    aget-byte v12, v15, v12

    .line 450
    .line 451
    and-int/2addr v12, v10

    .line 452
    iget-object v15, v4, Lgq4;->a0:[I

    .line 453
    .line 454
    aget v16, v15, v2

    .line 455
    .line 456
    add-int v16, v16, v12

    .line 457
    .line 458
    aput v16, v15, v2

    .line 459
    .line 460
    if-eq v12, v10, :cond_17

    .line 461
    .line 462
    add-int v6, v6, v16

    .line 463
    .line 464
    add-int/lit8 v2, v2, 0x1

    .line 465
    .line 466
    move v12, v9

    .line 467
    goto :goto_5

    .line 468
    :cond_17
    move v12, v9

    .line 469
    goto :goto_6

    .line 470
    :cond_18
    iget v2, v4, Lgq4;->c0:I

    .line 471
    .line 472
    sub-int/2addr v1, v2

    .line 473
    sub-int/2addr v1, v12

    .line 474
    sub-int/2addr v1, v6

    .line 475
    aput v1, v15, v9

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_19
    if-ne v9, v2, :cond_25

    .line 479
    .line 480
    move v2, v13

    .line 481
    move v6, v2

    .line 482
    move/from16 v12, v17

    .line 483
    .line 484
    :goto_7
    iget v9, v4, Lgq4;->Z:I

    .line 485
    .line 486
    sub-int/2addr v9, v14

    .line 487
    iget-object v15, v4, Lgq4;->a0:[I

    .line 488
    .line 489
    if-ge v2, v9, :cond_21

    .line 490
    .line 491
    aput v13, v15, v2

    .line 492
    .line 493
    add-int/lit8 v9, v12, 0x1

    .line 494
    .line 495
    invoke-virtual {v4, v3, v9}, Lgq4;->m(Luk2;I)V

    .line 496
    .line 497
    .line 498
    iget-object v15, v7, Lvj5;->a:[B

    .line 499
    .line 500
    aget-byte v15, v15, v12

    .line 501
    .line 502
    if-eqz v15, :cond_20

    .line 503
    .line 504
    move v15, v13

    .line 505
    :goto_8
    if-ge v15, v8, :cond_1c

    .line 506
    .line 507
    rsub-int/lit8 v17, v15, 0x7

    .line 508
    .line 509
    move/from16 v18, v8

    .line 510
    .line 511
    shl-int v8, v14, v17

    .line 512
    .line 513
    move/from16 v17, v13

    .line 514
    .line 515
    iget-object v13, v7, Lvj5;->a:[B

    .line 516
    .line 517
    aget-byte v13, v13, v12

    .line 518
    .line 519
    and-int/2addr v13, v8

    .line 520
    if-eqz v13, :cond_1b

    .line 521
    .line 522
    add-int v13, v9, v15

    .line 523
    .line 524
    invoke-virtual {v4, v3, v13}, Lgq4;->m(Luk2;I)V

    .line 525
    .line 526
    .line 527
    move/from16 v19, v11

    .line 528
    .line 529
    iget-object v11, v7, Lvj5;->a:[B

    .line 530
    .line 531
    aget-byte v11, v11, v12

    .line 532
    .line 533
    and-int/2addr v11, v10

    .line 534
    not-int v8, v8

    .line 535
    and-int/2addr v8, v11

    .line 536
    int-to-long v11, v8

    .line 537
    :goto_9
    if-ge v9, v13, :cond_1a

    .line 538
    .line 539
    shl-long v11, v11, v18

    .line 540
    .line 541
    iget-object v8, v7, Lvj5;->a:[B

    .line 542
    .line 543
    add-int/lit8 v20, v9, 0x1

    .line 544
    .line 545
    aget-byte v8, v8, v9

    .line 546
    .line 547
    and-int/2addr v8, v10

    .line 548
    int-to-long v8, v8

    .line 549
    or-long/2addr v11, v8

    .line 550
    move/from16 v9, v20

    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_1a
    if-lez v2, :cond_1d

    .line 554
    .line 555
    mul-int/lit8 v15, v15, 0x7

    .line 556
    .line 557
    add-int/lit8 v15, v15, 0x6

    .line 558
    .line 559
    const-wide/16 v8, 0x1

    .line 560
    .line 561
    shl-long v20, v8, v15

    .line 562
    .line 563
    sub-long v20, v20, v8

    .line 564
    .line 565
    sub-long v11, v11, v20

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_1b
    move/from16 v19, v11

    .line 569
    .line 570
    add-int/lit8 v15, v15, 0x1

    .line 571
    .line 572
    move/from16 v13, v17

    .line 573
    .line 574
    move/from16 v8, v18

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_1c
    move/from16 v18, v8

    .line 578
    .line 579
    move/from16 v19, v11

    .line 580
    .line 581
    move/from16 v17, v13

    .line 582
    .line 583
    const-wide/16 v11, 0x0

    .line 584
    .line 585
    move v13, v9

    .line 586
    :cond_1d
    :goto_a
    const-wide/32 v8, -0x80000000

    .line 587
    .line 588
    .line 589
    cmp-long v8, v11, v8

    .line 590
    .line 591
    if-ltz v8, :cond_1f

    .line 592
    .line 593
    const-wide/32 v8, 0x7fffffff

    .line 594
    .line 595
    .line 596
    cmp-long v8, v11, v8

    .line 597
    .line 598
    if-gtz v8, :cond_1f

    .line 599
    .line 600
    long-to-int v8, v11

    .line 601
    iget-object v9, v4, Lgq4;->a0:[I

    .line 602
    .line 603
    if-nez v2, :cond_1e

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_1e
    add-int/lit8 v11, v2, -0x1

    .line 607
    .line 608
    aget v11, v9, v11

    .line 609
    .line 610
    add-int/2addr v8, v11

    .line 611
    :goto_b
    aput v8, v9, v2

    .line 612
    .line 613
    add-int/2addr v6, v8

    .line 614
    add-int/lit8 v2, v2, 0x1

    .line 615
    .line 616
    move v12, v13

    .line 617
    move/from16 v13, v17

    .line 618
    .line 619
    move/from16 v8, v18

    .line 620
    .line 621
    move/from16 v11, v19

    .line 622
    .line 623
    goto/16 :goto_7

    .line 624
    .line 625
    :cond_1f
    const-string v0, "EBML lacing sample size out of range."

    .line 626
    .line 627
    const/4 v6, 0x0

    .line 628
    invoke-static {v6, v0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    throw v0

    .line 633
    :cond_20
    const/4 v6, 0x0

    .line 634
    const-string v0, "No valid varint length mask found"

    .line 635
    .line 636
    invoke-static {v6, v0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    throw v0

    .line 641
    :cond_21
    move/from16 v18, v8

    .line 642
    .line 643
    move/from16 v19, v11

    .line 644
    .line 645
    move/from16 v17, v13

    .line 646
    .line 647
    iget v2, v4, Lgq4;->c0:I

    .line 648
    .line 649
    sub-int/2addr v1, v2

    .line 650
    sub-int/2addr v1, v12

    .line 651
    sub-int/2addr v1, v6

    .line 652
    aput v1, v15, v9

    .line 653
    .line 654
    :goto_c
    iget-object v1, v7, Lvj5;->a:[B

    .line 655
    .line 656
    aget-byte v2, v1, v17

    .line 657
    .line 658
    shl-int/lit8 v2, v2, 0x8

    .line 659
    .line 660
    aget-byte v1, v1, v14

    .line 661
    .line 662
    and-int/2addr v1, v10

    .line 663
    or-int/2addr v1, v2

    .line 664
    iget-wide v8, v4, Lgq4;->T:J

    .line 665
    .line 666
    int-to-long v1, v1

    .line 667
    invoke-virtual {v4, v1, v2}, Lgq4;->o(J)J

    .line 668
    .line 669
    .line 670
    move-result-wide v1

    .line 671
    add-long/2addr v1, v8

    .line 672
    iput-wide v1, v4, Lgq4;->W:J

    .line 673
    .line 674
    iget v1, v5, Lfq4;->f:I

    .line 675
    .line 676
    if-eq v1, v14, :cond_23

    .line 677
    .line 678
    const/16 v1, 0xa3

    .line 679
    .line 680
    if-ne v0, v1, :cond_22

    .line 681
    .line 682
    iget-object v1, v7, Lvj5;->a:[B

    .line 683
    .line 684
    aget-byte v1, v1, v19

    .line 685
    .line 686
    const/16 v2, 0x80

    .line 687
    .line 688
    and-int/2addr v1, v2

    .line 689
    if-ne v1, v2, :cond_22

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_22
    move/from16 v1, v17

    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_23
    :goto_d
    move v1, v14

    .line 696
    :goto_e
    iput v1, v4, Lgq4;->d0:I

    .line 697
    .line 698
    move/from16 v1, v19

    .line 699
    .line 700
    iput v1, v4, Lgq4;->V:I

    .line 701
    .line 702
    move/from16 v1, v17

    .line 703
    .line 704
    iput v1, v4, Lgq4;->Y:I

    .line 705
    .line 706
    :cond_24
    const/16 v1, 0xa3

    .line 707
    .line 708
    goto :goto_f

    .line 709
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    const-string v1, "Unexpected lacing value: "

    .line 712
    .line 713
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    const/4 v6, 0x0

    .line 724
    invoke-static {v6, v0}, Lxj5;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lxj5;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    throw v0

    .line 729
    :goto_f
    if-ne v0, v1, :cond_27

    .line 730
    .line 731
    :goto_10
    iget v0, v4, Lgq4;->Y:I

    .line 732
    .line 733
    iget v1, v4, Lgq4;->Z:I

    .line 734
    .line 735
    if-ge v0, v1, :cond_26

    .line 736
    .line 737
    iget-object v1, v4, Lgq4;->a0:[I

    .line 738
    .line 739
    aget v0, v1, v0

    .line 740
    .line 741
    const/4 v1, 0x0

    .line 742
    invoke-virtual {v4, v3, v5, v0, v1}, Lgq4;->q(Luk2;Lfq4;IZ)I

    .line 743
    .line 744
    .line 745
    move-result v9

    .line 746
    iget-wide v0, v4, Lgq4;->W:J

    .line 747
    .line 748
    iget v2, v4, Lgq4;->Y:I

    .line 749
    .line 750
    iget v6, v5, Lfq4;->g:I

    .line 751
    .line 752
    mul-int/2addr v2, v6

    .line 753
    div-int/lit16 v2, v2, 0x3e8

    .line 754
    .line 755
    int-to-long v6, v2

    .line 756
    add-long/2addr v6, v0

    .line 757
    iget v8, v4, Lgq4;->d0:I

    .line 758
    .line 759
    const/4 v10, 0x0

    .line 760
    invoke-virtual/range {v4 .. v10}, Lgq4;->h(Lfq4;JIII)V

    .line 761
    .line 762
    .line 763
    iget v0, v4, Lgq4;->Y:I

    .line 764
    .line 765
    add-int/2addr v0, v14

    .line 766
    iput v0, v4, Lgq4;->Y:I

    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_26
    const/4 v1, 0x0

    .line 770
    iput v1, v4, Lgq4;->V:I

    .line 771
    .line 772
    return-void

    .line 773
    :cond_27
    :goto_11
    iget v0, v4, Lgq4;->Y:I

    .line 774
    .line 775
    iget v1, v4, Lgq4;->Z:I

    .line 776
    .line 777
    if-ge v0, v1, :cond_28

    .line 778
    .line 779
    iget-object v1, v4, Lgq4;->a0:[I

    .line 780
    .line 781
    aget v2, v1, v0

    .line 782
    .line 783
    invoke-virtual {v4, v3, v5, v2, v14}, Lgq4;->q(Luk2;Lfq4;IZ)I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    aput v2, v1, v0

    .line 788
    .line 789
    iget v0, v4, Lgq4;->Y:I

    .line 790
    .line 791
    add-int/2addr v0, v14

    .line 792
    iput v0, v4, Lgq4;->Y:I

    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_28
    :goto_12
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltb6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh14;

    .line 4
    .line 5
    iget-object p0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lok7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbf8;

    .line 14
    .line 15
    iget-object v0, p0, Lbf8;->b:Ln25;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Laf8;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Laf8;->c:Z

    .line 28
    .line 29
    iget-object p0, p0, Lbf8;->b:Ln25;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ln25;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Laf8;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Laf8;->b:Lye8;

    .line 40
    .line 41
    invoke-virtual {p0}, Lye8;->a()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method
