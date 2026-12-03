.class public final Lxg0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# static fields
.field public static final Y:Lxg0;

.field public static final Z:Lxg0;

.field public static final d1:Lxg0;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxg0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxg0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxg0;->Y:Lxg0;

    .line 8
    .line 9
    new-instance v0, Lxg0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lxg0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lxg0;->Z:Lxg0;

    .line 16
    .line 17
    new-instance v0, Lxg0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lxg0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lxg0;->d1:Lxg0;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxg0;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget p0, p0, Lxg0;->X:I

    .line 2
    .line 3
    sget-object v0, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lxl;

    .line 9
    .line 10
    check-cast p2, Lc43;

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lh61;->a:Loq;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    new-instance p0, Lza2;

    .line 26
    .line 27
    const/16 p1, 0xa

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lza2;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    check-cast p0, Ln03;

    .line 36
    .line 37
    sget-object p1, Las6;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    new-instance p1, Lpw0;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lpw0;-><init>(Ln03;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ljl9;->h:Lr41;

    .line 45
    .line 46
    sget-object p3, Lnd7;->X:Llq;

    .line 47
    .line 48
    sget-object v1, Lge3;->k1:Lc60;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {p3, v1, p2, v2}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-static {p2}, Llg9;->w(Lc43;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p2}, Lc43;->m()Ltl5;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {p2, p1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v4, Lb61;->j:Llb;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lc43;->e0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v4, p2, Lc43;->S:Z

    .line 76
    .line 77
    if-eqz v4, :cond_1

    .line 78
    .line 79
    sget-object v4, Ln44;->S1:Lh44;

    .line 80
    .line 81
    invoke-virtual {p2, v4}, Lc43;->l(Ll03;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {p2}, Lc43;->n0()V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object v4, Llb;->m1:La61;

    .line 89
    .line 90
    invoke-static {v4, p2, p3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p3, Llb;->l1:La61;

    .line 94
    .line 95
    invoke-static {p3, p2, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p3, Llb;->n1:La61;

    .line 99
    .line 100
    iget-boolean v3, p2, Lc43;->S:Z

    .line 101
    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v3, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    :cond_2
    invoke-static {v1, p2, v1, p3}, Lzc1;->t(ILc43;ILa61;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    sget-object p3, Llb;->k1:La61;

    .line 122
    .line 123
    invoke-static {p3, p2, p1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget p1, Lm35;->H1:F

    .line 127
    .line 128
    const/high16 p1, 0x41400000    # 12.0f

    .line 129
    .line 130
    sget-object p3, Loy4;->b:Loy4;

    .line 131
    .line 132
    invoke-static {p3, p1}, Lzy6;->o(Lry4;F)Lry4;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p2, p1}, Lxz3;->e(Lc43;Lry4;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p2, p1}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x1

    .line 147
    invoke-virtual {p2, p0}, Lc43;->q(Z)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_0
    move-object v1, p1

    .line 152
    check-cast v1, Lq42;

    .line 153
    .line 154
    check-cast p2, Lha5;

    .line 155
    .line 156
    iget-wide v5, p2, Lha5;->a:J

    .line 157
    .line 158
    check-cast p3, Lqz0;

    .line 159
    .line 160
    iget-wide v2, p3, Lqz0;->a:J

    .line 161
    .line 162
    sget-object p0, Llz6;->a:Llz6;

    .line 163
    .line 164
    sget p0, Llz6;->c:F

    .line 165
    .line 166
    invoke-interface {v1, p0}, Liv1;->d0(F)F

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    const/high16 p1, 0x40000000    # 2.0f

    .line 171
    .line 172
    div-float v4, p0, p1

    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const/16 v8, 0x78

    .line 176
    .line 177
    invoke-static/range {v1 .. v8}, Lq42;->l0(Lq42;JFJLqg7;I)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_1
    const/4 p0, 0x0

    .line 182
    return-object p0

    .line 183
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 184
    .line 185
    check-cast p2, Ldc6;

    .line 186
    .line 187
    check-cast p3, Lcd1;

    .line 188
    .line 189
    :try_start_0
    invoke-static {p2}, Lwe0;->x(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    :catch_0
    return-object v0

    .line 193
    :catch_1
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    throw p0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
