.class public final synthetic Lv85;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lv85;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lv85;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv85;->a:Lv85;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.core.model.NotifLook"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fontSize"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "textColor"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "background"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "transparency"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "padding"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "radius"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "mode"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lv85;->descriptor:Ljt6;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lw85;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lw85;->g:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p2, Lw85;->f:F

    .line 9
    .line 10
    iget v1, p2, Lw85;->e:F

    .line 11
    .line 12
    iget v2, p2, Lw85;->d:I

    .line 13
    .line 14
    iget-object v3, p2, Lw85;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p2, Lw85;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget p2, p2, Lw85;->a:F

    .line 19
    .line 20
    sget-object v5, Lv85;->descriptor:Ljt6;

    .line 21
    .line 22
    invoke-interface {p1, v5}, Lpe2;->c(Ljt6;)Ln61;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v5}, Ln61;->f(Ljt6;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/high16 v7, 0x41200000    # 10.0f

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p2, v7}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 v6, 0x0

    .line 42
    invoke-interface {p1, v5, v6, p2}, Ln61;->E(Ljt6;IF)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p1, v5}, Ln61;->f(Ljt6;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string p2, "#e2e6f0"

    .line 53
    .line 54
    invoke-static {v4, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    :goto_1
    const/4 p2, 0x1

    .line 61
    invoke-interface {p1, v5, p2, v4}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, v5}, Ln61;->f(Ljt6;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const-string p2, "#0d0f14"

    .line 72
    .line 73
    invoke-static {v3, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_5

    .line 78
    .line 79
    :goto_2
    const/4 p2, 0x2

    .line 80
    invoke-interface {p1, v5, p2, v3}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-interface {p1, v5}, Ln61;->f(Ljt6;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    const/16 p2, 0x10

    .line 91
    .line 92
    if-eq v2, p2, :cond_7

    .line 93
    .line 94
    :goto_3
    const/4 p2, 0x3

    .line 95
    invoke-interface {p1, p2, v2, v5}, Ln61;->w(IILjt6;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-interface {p1, v5}, Ln61;->f(Ljt6;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    const/high16 p2, 0x41100000    # 9.0f

    .line 106
    .line 107
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_9

    .line 112
    .line 113
    :goto_4
    const/4 p2, 0x4

    .line 114
    invoke-interface {p1, v5, p2, v1}, Ln61;->E(Ljt6;IF)V

    .line 115
    .line 116
    .line 117
    :cond_9
    invoke-interface {p1, v5}, Ln61;->f(Ljt6;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_a

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    invoke-static {v0, v7}, Ljava/lang/Float;->compare(FF)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_b

    .line 129
    .line 130
    :goto_5
    const/4 p2, 0x5

    .line 131
    invoke-interface {p1, v5, p2, v0}, Ln61;->E(Ljt6;IF)V

    .line 132
    .line 133
    .line 134
    :cond_b
    invoke-interface {p1, v5}, Ln61;->f(Ljt6;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_c

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_c
    const-string p2, "1"

    .line 142
    .line 143
    invoke-static {p0, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_d

    .line 148
    .line 149
    :goto_6
    const/4 p2, 0x6

    .line 150
    invoke-interface {p1, v5, p2, p0}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_d
    invoke-interface {p1, v5}, Ln61;->a(Ljt6;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lv85;->descriptor:Ljt6;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lho1;->c(Ljt6;)Lm61;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move v5, v1

    .line 12
    move v9, v5

    .line 13
    move v6, v2

    .line 14
    move v10, v6

    .line 15
    move v11, v10

    .line 16
    move-object v7, v3

    .line 17
    move-object v8, v7

    .line 18
    move-object v12, v8

    .line 19
    move v2, v0

    .line 20
    :goto_0
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lm61;->i(Ljt6;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    packed-switch v4, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lws1;->h(I)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    const/4 v4, 0x6

    .line 34
    invoke-interface {p1, p0, v4}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    or-int/lit8 v5, v5, 0x40

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 v4, 0x5

    .line 42
    invoke-interface {p1, p0, v4}, Lm61;->h(Ljt6;I)F

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    or-int/lit8 v5, v5, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    const/4 v4, 0x4

    .line 50
    invoke-interface {p1, p0, v4}, Lm61;->h(Ljt6;I)F

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    or-int/lit8 v5, v5, 0x10

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    const/4 v4, 0x3

    .line 58
    invoke-interface {p1, p0, v4}, Lm61;->r(Ljt6;I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    or-int/lit8 v5, v5, 0x8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    const/4 v4, 0x2

    .line 66
    invoke-interface {p1, p0, v4}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    or-int/lit8 v5, v5, 0x4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    invoke-interface {p1, p0, v0}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    or-int/lit8 v5, v5, 0x2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_6
    invoke-interface {p1, p0, v1}, Lm61;->h(Ljt6;I)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    or-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_7
    move v2, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-interface {p1, p0}, Lm61;->a(Ljt6;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lw85;

    .line 93
    .line 94
    invoke-direct/range {v4 .. v12}, Lw85;-><init>(IFLjava/lang/String;Ljava/lang/String;IFFLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()[Lk04;
    .locals 4

    .line 1
    const/4 p0, 0x7

    .line 2
    new-array p0, p0, [Lk04;

    .line 3
    .line 4
    sget-object v0, Lor2;->a:Lor2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v1, Leg7;->a:Leg7;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, p0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, p0, v2

    .line 16
    .line 17
    sget-object v2, Lwr3;->a:Lwr3;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aput-object v2, p0, v3

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    aput-object v0, p0, v2

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    aput-object v0, p0, v2

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    aput-object v1, p0, v0

    .line 30
    .line 31
    return-object p0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lv85;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
