.class public final synthetic Ln67;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lq57;


# direct methods
.method public synthetic constructor <init>(Lq57;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln67;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ln67;->Y:Lq57;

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
    .locals 5

    .line 1
    iget v0, p0, Ln67;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object p0, p0, Ln67;->Y:Lq57;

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
    iget-wide v2, p0, Lq57;->a:J

    .line 17
    .line 18
    new-instance p0, Lse;

    .line 19
    .line 20
    const/16 v4, 0xb

    .line 21
    .line 22
    invoke-direct {p0, v2, v3, v4}, Lse;-><init>(JI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ld67;->y(Ln03;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ld67;->d()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ld67;->m()V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 36
    .line 37
    invoke-static {}, Lyo;->n()Ld67;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-wide v2, p0, Lq57;->a:J

    .line 42
    .line 43
    new-instance p0, Lr47;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {p0, v2, v3, v4}, Lr47;-><init>(JI)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ld67;->y(Ln03;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ld67;->m()V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_1
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 57
    .line 58
    invoke-static {}, Lyo;->n()Ld67;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-wide v2, p0, Lq57;->a:J

    .line 63
    .line 64
    new-instance p0, Lr47;

    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    invoke-direct {p0, v2, v3, v4}, Lr47;-><init>(JI)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ld67;->y(Ln03;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ld67;->m()V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_2
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 78
    .line 79
    invoke-static {}, Lyo;->n()Ld67;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-wide v2, p0, Lq57;->a:J

    .line 84
    .line 85
    iget-object p0, v0, Ld67;->p:Lxb7;

    .line 86
    .line 87
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lo57;

    .line 92
    .line 93
    iget-object p0, p0, Lo57;->c:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    neg-int p0, p0

    .line 100
    new-instance v4, Lr47;

    .line 101
    .line 102
    invoke-direct {v4, v2, v3, p0}, Lr47;-><init>(JI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ld67;->y(Ln03;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ld67;->m()V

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
