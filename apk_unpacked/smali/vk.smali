.class public final Lvk;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsz1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lvk;->a:I

    iput-object p2, p0, Lvk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvk;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvk;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lzo5;Li31;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvk;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lvk;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvk;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lux1;Lr45;Lp17;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvk;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvk;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvk;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>([Lti0;Ltz1;Lm86;Lix5;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lvk;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lvk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvk;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvk;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    iget v0, p0, Lvk;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lvk;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lvk;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lvk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, [Lti0;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aput-object v1, p0, v0

    .line 17
    .line 18
    :try_start_0
    check-cast v3, Lm86;

    .line 19
    .line 20
    iget-object p0, v3, Lm86;->X:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Laz5;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    check-cast v2, Lix5;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [Ly78;

    .line 30
    .line 31
    aput-object v2, v1, v0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Laz5;->b([Ly78;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :catchall_0
    :cond_0
    return-void

    .line 37
    :pswitch_0
    check-cast p0, Lpi6;

    .line 38
    .line 39
    iget-object v0, p0, Lpi6;->Y:Ln25;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ln25;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v2, Lui6;

    .line 46
    .line 47
    if-ne v0, v2, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lpi6;->X:Ljava/util/Map;

    .line 50
    .line 51
    invoke-virtual {v2}, Lui6;->d()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void

    .line 69
    :pswitch_1
    check-cast p0, Lha4;

    .line 70
    .line 71
    invoke-interface {p0}, Lha4;->g()Lka4;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast v3, Lca4;

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lka4;->f(Lga4;)V

    .line 78
    .line 79
    .line 80
    check-cast v2, Lm86;

    .line 81
    .line 82
    iget-object p0, v2, Lm86;->X:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ld20;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0}, Ld20;->a()V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    :pswitch_2
    sget-object v0, Le7;->H:Ljava/lang/Object;

    .line 93
    .line 94
    if-ne v0, v3, :cond_4

    .line 95
    .line 96
    sput-object v1, Le7;->H:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lzo5;

    .line 99
    .line 100
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lqu3;

    .line 103
    .line 104
    invoke-virtual {p0}, Lqu3;->Z()V

    .line 105
    .line 106
    .line 107
    check-cast v2, Li31;

    .line 108
    .line 109
    const/4 p0, -0x1

    .line 110
    invoke-virtual {v2, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void

    .line 114
    :pswitch_3
    check-cast v3, Lux1;

    .line 115
    .line 116
    check-cast v2, Lr45;

    .line 117
    .line 118
    invoke-virtual {v3}, Le65;->b()Lv45;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v2}, Lv45;->c(Lr45;)V

    .line 123
    .line 124
    .line 125
    check-cast p0, Lp17;

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lp17;->remove(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_4
    check-cast p0, Lp17;

    .line 132
    .line 133
    invoke-virtual {p0, v3}, Lp17;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    check-cast v2, Lil;

    .line 137
    .line 138
    iget-object p0, v2, Lil;->d:Ln25;

    .line 139
    .line 140
    invoke-virtual {p0, v3}, Ln25;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
