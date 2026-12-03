.class public final synthetic Lx27;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhf3;


# direct methods
.method public synthetic constructor <init>(Lhf3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx27;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lx27;->Y:Lhf3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lx27;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object p0, p0, Lx27;->Y:Lhf3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 11
    .line 12
    invoke-static {}, Lyo;->n()Ld67;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v2, p0, Lhf3;->a:J

    .line 17
    .line 18
    iget-object p0, v0, Ld67;->p:Lxb7;

    .line 19
    .line 20
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lo57;

    .line 25
    .line 26
    iget-object p0, p0, Lo57;->i:Ljava/util/List;

    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v6, v5

    .line 48
    check-cast v6, Lhf3;

    .line 49
    .line 50
    iget-wide v6, v6, Lhf3;->a:J

    .line 51
    .line 52
    cmp-long v6, v6, v2

    .line 53
    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0, v4}, Ld67;->r(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lbf;

    .line 64
    .line 65
    const/16 v2, 0xc

    .line 66
    .line 67
    invoke-direct {p0, v2, v4}, Lbf;-><init>(ILjava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ld67;->y(Ln03;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_0
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 75
    .line 76
    invoke-static {}, Lyo;->n()Ld67;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-wide v2, p0, Lhf3;->a:J

    .line 81
    .line 82
    invoke-static {v0, v2, v3}, Ld67;->o(Ld67;J)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_1
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 87
    .line 88
    invoke-static {}, Lyo;->n()Ld67;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-wide v2, p0, Lhf3;->a:J

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3}, Ld67;->n(J)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_2
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 99
    .line 100
    invoke-static {}, Lyo;->m()Lp47;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p0}, Lk47;->g(Lhf3;)Llr5;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v0, p0}, Lp47;->b(Llr5;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
