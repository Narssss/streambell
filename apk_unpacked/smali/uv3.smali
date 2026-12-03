.class public final synthetic Luv3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Luv3;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luv3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luv3;->a:Luv3;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.media.ioscast.IosPairs.Rec"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "hostId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "systemBuid"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "root"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "host"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "device"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "rootKey"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "hostKey"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "escrowBag"

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "wifiMac"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Luv3;->descriptor:Ljt6;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lvv3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Luv3;->descriptor:Ljt6;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lpe2;->c(Ljt6;)Ln61;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lvv3;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lvv3;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lvv3;->h:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v0}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iget-object v3, p2, Lvv3;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, p0, v0, v3}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iget-object v3, p2, Lvv3;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, p0, v0, v3}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget-object v3, p2, Lvv3;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, p0, v0, v3}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    iget-object v3, p2, Lvv3;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, p0, v0, v3}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    iget-object v3, p2, Lvv3;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, p0, v0, v3}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    iget-object p2, p2, Lvv3;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, p0, v0, p2}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-eqz v2, :cond_1

    .line 66
    .line 67
    :goto_0
    sget-object p2, Leg7;->a:Leg7;

    .line 68
    .line 69
    const/4 v0, 0x7

    .line 70
    invoke-interface {p1, p0, v0, p2, v2}, Ln61;->A(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-eqz v1, :cond_3

    .line 81
    .line 82
    :goto_1
    sget-object p2, Leg7;->a:Leg7;

    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    invoke-interface {p1, p0, v0, p2, v1}, Ln61;->A(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-interface {p1, p0}, Ln61;->a(Ljt6;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Luv3;->descriptor:Ljt6;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lho1;->c(Ljt6;)Lm61;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    move v5, v2

    .line 12
    move-object v6, v4

    .line 13
    move-object v8, v6

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    move-object v11, v10

    .line 17
    move-object v12, v11

    .line 18
    move-object v13, v12

    .line 19
    move-object v14, v13

    .line 20
    move-object v15, v14

    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lm61;->i(Ljt6;)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    packed-switch v16, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static/range {v16 .. v16}, Lws1;->h(I)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    sget-object v4, Leg7;->a:Leg7;

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    invoke-interface {v1, v0, v3, v4, v6}, Lm61;->w(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v6, v3

    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    or-int/lit16 v7, v7, 0x100

    .line 47
    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v3, 0x7

    .line 51
    sget-object v4, Leg7;->a:Leg7;

    .line 52
    .line 53
    invoke-interface {v1, v0, v3, v4, v15}, Lm61;->w(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v15, v3

    .line 58
    check-cast v15, Ljava/lang/String;

    .line 59
    .line 60
    or-int/lit16 v7, v7, 0x80

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    const/4 v3, 0x6

    .line 64
    invoke-interface {v1, v0, v3}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    or-int/lit8 v7, v7, 0x40

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    const/4 v3, 0x5

    .line 72
    invoke-interface {v1, v0, v3}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    or-int/lit8 v7, v7, 0x20

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    const/4 v3, 0x4

    .line 80
    invoke-interface {v1, v0, v3}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    or-int/lit8 v7, v7, 0x10

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_5
    const/4 v3, 0x3

    .line 88
    invoke-interface {v1, v0, v3}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    or-int/lit8 v7, v7, 0x8

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_6
    const/4 v3, 0x2

    .line 96
    invoke-interface {v1, v0, v3}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    or-int/lit8 v7, v7, 0x4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    or-int/lit8 v7, v7, 0x2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_8
    const/4 v3, 0x0

    .line 111
    invoke-interface {v1, v0, v3}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    or-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_9
    const/4 v3, 0x0

    .line 119
    move v5, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-interface {v1, v0}, Lm61;->a(Ljt6;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v16, v6

    .line 125
    .line 126
    new-instance v6, Lvv3;

    .line 127
    .line 128
    invoke-direct/range {v6 .. v16}, Lvv3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v6

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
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
    sget-object p0, Leg7;->a:Leg7;

    .line 2
    .line 3
    invoke-static {p0}, Lgt4;->J(Lk04;)Lk04;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lgt4;->J(Lk04;)Lk04;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    new-array v2, v2, [Lk04;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    aput-object p0, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x6

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    const/4 p0, 0x7

    .line 37
    aput-object v0, v2, p0

    .line 38
    .line 39
    const/16 p0, 0x8

    .line 40
    .line 41
    aput-object v1, v2, p0

    .line 42
    .line 43
    return-object v2
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Luv3;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
