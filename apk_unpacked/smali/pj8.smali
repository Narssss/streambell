.class public abstract Lpj8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v10, "Nov"

    .line 2
    .line 3
    const-string v11, "Des"

    .line 4
    .line 5
    const-string v0, "Jan"

    .line 6
    .line 7
    const-string v1, "Feb"

    .line 8
    .line 9
    const-string v2, "Mar"

    .line 10
    .line 11
    const-string v3, "Apr"

    .line 12
    .line 13
    const-string v4, "Mei"

    .line 14
    .line 15
    const-string v5, "Jun"

    .line 16
    .line 17
    const-string v6, "Jul"

    .line 18
    .line 19
    const-string v7, "Agu"

    .line 20
    .line 21
    const-string v8, "Sep"

    .line 22
    .line 23
    const-string v9, "Okt"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lpj8;->a:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(ILc43;)V
    .locals 11

    .line 1
    const v0, -0x2c36ce13

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lc43;->S(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x13

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    sget-object v0, Lhe;->b:Lx62;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 31
    .line 32
    invoke-static {}, Lyo;->a()Luf7;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Luf7;->m:Ll66;

    .line 37
    .line 38
    invoke-static {v2, p1}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    sget-object v5, Lh61;->a:Loq;

    .line 48
    .line 49
    if-ne v3, v5, :cond_1

    .line 50
    .line 51
    invoke-static {v4}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p1, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v3, Lt25;

    .line 59
    .line 60
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lv6;

    .line 65
    .line 66
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-ne v6, v5, :cond_2

    .line 71
    .line 72
    new-instance v6, Lqy0;

    .line 73
    .line 74
    const/4 v5, 0x2

    .line 75
    invoke-direct {v6, v3, v4, v5}, Lqy0;-><init>(Lt25;Lnb1;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    check-cast v6, Lb13;

    .line 82
    .line 83
    invoke-static {v6, p1, v2}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lx35;

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p1}, Lc43;->u()Ls76;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    new-instance v0, Lc87;

    .line 101
    .line 102
    const/16 v1, 0x12

    .line 103
    .line 104
    invoke-direct {v0, p0, v1}, Lc87;-><init>(II)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iput-object v0, p1, Ls76;->d:Lb13;

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    new-instance v3, Lip;

    .line 111
    .line 112
    invoke-direct {v3, v1, v2, v0}, Lip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const v0, 0x3456a65d    # 1.9990826E-7f

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v3, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const/16 v9, 0xc00

    .line 123
    .line 124
    const/4 v10, 0x7

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    move-object v8, p1

    .line 129
    invoke-static/range {v4 .. v10}, Ly39;->c(Lry4;ZFLr41;Lc43;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move-object v8, p1

    .line 134
    invoke-virtual {v8}, Lc43;->V()V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    new-instance v0, Lc87;

    .line 144
    .line 145
    invoke-direct {v0, p0, v1}, Lc87;-><init>(II)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;JLn03;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    invoke-interface {p3, v3}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-gt v0, v1, :cond_2

    .line 47
    .line 48
    invoke-static {p0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lqj8;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-interface {p3, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    :cond_1
    invoke-static {p1, p2}, Lpj8;->c(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_2
    new-instance v4, Lgn2;

    .line 72
    .line 73
    const/16 p1, 0x1b

    .line 74
    .line 75
    invoke-direct {v4, p1, p3}, Lgn2;-><init>(ILn03;)V

    .line 76
    .line 77
    .line 78
    const/16 v5, 0x1e

    .line 79
    .line 80
    const-string v1, " / "

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    move-object v0, p0

    .line 85
    invoke-static/range {v0 .. v5}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static final c(J)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "id-ID"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "Rp"

    .line 16
    .line 17
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
