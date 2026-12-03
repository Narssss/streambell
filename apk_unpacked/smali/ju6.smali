.class public final synthetic Lju6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lju6;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lju6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lju6;->a:Lju6;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.core.model.SessionSummary"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "startedAt"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "durationMs"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "gifts"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "follows"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "peakViewers"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "chats"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lju6;->descriptor:Ljt6;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lku6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lku6;->f:I

    .line 7
    .line 8
    iget v0, p2, Lku6;->e:I

    .line 9
    .line 10
    iget v1, p2, Lku6;->d:I

    .line 11
    .line 12
    iget v2, p2, Lku6;->c:I

    .line 13
    .line 14
    iget-wide v3, p2, Lku6;->b:J

    .line 15
    .line 16
    iget-wide v5, p2, Lku6;->a:J

    .line 17
    .line 18
    sget-object p2, Lju6;->descriptor:Ljt6;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Lpe2;->c(Ljt6;)Ln61;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, p2}, Ln61;->f(Ljt6;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    cmp-long v7, v5, v8

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    :goto_0
    const/4 v7, 0x0

    .line 38
    invoke-interface {p1, p2, v7, v5, v6}, Ln61;->j(Ljt6;IJ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-interface {p1, p2}, Ln61;->f(Ljt6;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    cmp-long v5, v3, v8

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    :goto_1
    const/4 v5, 0x1

    .line 53
    invoke-interface {p1, p2, v5, v3, v4}, Ln61;->j(Ljt6;IJ)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-interface {p1, p2}, Ln61;->f(Ljt6;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    if-eqz v2, :cond_5

    .line 64
    .line 65
    :goto_2
    const/4 v3, 0x2

    .line 66
    invoke-interface {p1, v3, v2, p2}, Ln61;->w(IILjt6;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-interface {p1, p2}, Ln61;->f(Ljt6;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    if-eqz v1, :cond_7

    .line 77
    .line 78
    :goto_3
    const/4 v2, 0x3

    .line 79
    invoke-interface {p1, v2, v1, p2}, Ln61;->w(IILjt6;)V

    .line 80
    .line 81
    .line 82
    :cond_7
    invoke-interface {p1, p2}, Ln61;->f(Ljt6;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_8
    if-eqz v0, :cond_9

    .line 90
    .line 91
    :goto_4
    const/4 v1, 0x4

    .line 92
    invoke-interface {p1, v1, v0, p2}, Ln61;->w(IILjt6;)V

    .line 93
    .line 94
    .line 95
    :cond_9
    invoke-interface {p1, p2}, Ln61;->f(Ljt6;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_a
    if-eqz p0, :cond_b

    .line 103
    .line 104
    :goto_5
    const/4 v0, 0x5

    .line 105
    invoke-interface {p1, v0, p0, p2}, Ln61;->w(IILjt6;)V

    .line 106
    .line 107
    .line 108
    :cond_b
    invoke-interface {p1, p2}, Ln61;->a(Ljt6;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lju6;->descriptor:Ljt6;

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
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    move v5, v1

    .line 12
    move v10, v5

    .line 13
    move v11, v10

    .line 14
    move v12, v11

    .line 15
    move v13, v12

    .line 16
    move-wide v6, v2

    .line 17
    move-wide v8, v6

    .line 18
    move v2, v0

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lm61;->i(Ljt6;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lws1;->h(I)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    const/4 v3, 0x5

    .line 34
    invoke-interface {p1, p0, v3}, Lm61;->r(Ljt6;I)I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    or-int/lit8 v5, v5, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 v3, 0x4

    .line 42
    invoke-interface {p1, p0, v3}, Lm61;->r(Ljt6;I)I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    or-int/lit8 v5, v5, 0x10

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    const/4 v3, 0x3

    .line 50
    invoke-interface {p1, p0, v3}, Lm61;->r(Ljt6;I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    or-int/lit8 v5, v5, 0x8

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    const/4 v3, 0x2

    .line 58
    invoke-interface {p1, p0, v3}, Lm61;->r(Ljt6;I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    or-int/lit8 v5, v5, 0x4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lm61;->D(Ljt6;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    or-int/lit8 v5, v5, 0x2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lm61;->D(Ljt6;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    or-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_6
    move v2, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-interface {p1, p0}, Lm61;->a(Ljt6;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lku6;

    .line 85
    .line 86
    invoke-direct/range {v4 .. v13}, Lku6;-><init>(IJJIIII)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 2

    .line 1
    const/4 p0, 0x6

    .line 2
    new-array p0, p0, [Lk04;

    .line 3
    .line 4
    sget-object v0, Lkj4;->a:Lkj4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    sget-object v0, Lwr3;->a:Lwr3;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aput-object v0, p0, v1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    aput-object v0, p0, v1

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    aput-object v0, p0, v1

    .line 25
    .line 26
    return-object p0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lju6;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
