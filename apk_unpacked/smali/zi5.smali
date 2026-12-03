.class public final Lzi5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lzi5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzi5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzi5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lzi5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lzi5;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lft5;Lnb1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget v2, v0, Lzi5;->a:I

    .line 8
    .line 9
    sget-object v8, Lnd1;->X:Lnd1;

    .line 10
    .line 11
    iget-object v3, v0, Lzi5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, v0, Lzi5;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, v0, Lzi5;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, v0, Lzi5;->b:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v9, Lf58;->a:Lf58;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v2, Lxp7;

    .line 25
    .line 26
    check-cast v0, Lmd1;

    .line 27
    .line 28
    check-cast v5, Lt25;

    .line 29
    .line 30
    check-cast v4, Lt15;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct {v2, v0, v5, v4, v6}, Lxp7;-><init>(Lmd1;Lt25;Lt15;Lnb1;)V

    .line 34
    .line 35
    .line 36
    check-cast v3, Lt25;

    .line 37
    .line 38
    new-instance v0, Lq46;

    .line 39
    .line 40
    const/16 v4, 0xe

    .line 41
    .line 42
    invoke-direct {v0, v3, v4}, Lq46;-><init>(Lt25;I)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Lbn7;->a:Lg42;

    .line 46
    .line 47
    new-instance v4, Lbx5;

    .line 48
    .line 49
    invoke-direct {v4, v1}, Lbx5;-><init>(Liv1;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v0

    .line 53
    new-instance v0, Ljg;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/16 v6, 0x10

    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Ljg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v7}, Lq91;->u(Lb13;Lnb1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v8, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v0, v9

    .line 69
    :goto_0
    if-ne v0, v8, :cond_1

    .line 70
    .line 71
    move-object v9, v0

    .line 72
    :cond_1
    return-object v9

    .line 73
    :pswitch_0
    check-cast v0, Lp34;

    .line 74
    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    check-cast v4, Lvd3;

    .line 78
    .line 79
    new-instance v15, Lqf4;

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-direct {v15, v2, v0, v5, v4}, Lqf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast v3, Lhb2;

    .line 86
    .line 87
    new-instance v2, Lyi5;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-direct {v2, v4, v0, v3}, Lyi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v13, Lna4;

    .line 94
    .line 95
    const/16 v3, 0xb

    .line 96
    .line 97
    invoke-direct {v13, v3, v0}, Lna4;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v14, Lrx4;

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    invoke-direct {v14, v3, v0}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget v0, Ls32;->a:F

    .line 107
    .line 108
    new-instance v10, Lo32;

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    move-object/from16 v16, v2

    .line 113
    .line 114
    invoke-direct/range {v10 .. v16}, Lo32;-><init>(ILnb1;Lc13;Lc13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v10, v7}, Ldn4;->V(Lft5;Lb13;Lnb1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v8, :cond_2

    .line 122
    .line 123
    move-object v9, v0

    .line 124
    :cond_2
    return-object v9

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
