.class public final synthetic Lyd4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/Set;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyd4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd4;->Y:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p2, p0, Lyd4;->Z:Lt25;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyd4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lyd4;->Z:Lt25;

    .line 6
    .line 7
    iget-object p0, p0, Lyd4;->Y:Ljava/util/Set;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v0}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v0, v3}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 61
    .line 62
    invoke-static {}, Lyo;->k()Liv6;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lbf;

    .line 67
    .line 68
    const/16 v3, 0x9

    .line 69
    .line 70
    invoke-direct {v0, v3, p0}, Lbf;-><init>(ILjava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Liv6;->c(Ln03;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v2, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_0
    check-cast p1, Ly77;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    iget-object v0, p1, Ly77;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_4

    .line 96
    .line 97
    :cond_2
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 98
    .line 99
    invoke-static {}, Lyo;->c()Luu;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p1, p1, Ly77;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lbq;

    .line 110
    .line 111
    iget-object v0, v0, Lbq;->h:La87;

    .line 112
    .line 113
    iget v0, v0, La87;->b:F

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    cmpg-float v3, v0, v2

    .line 117
    .line 118
    if-gtz v3, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    float-to-double v2, v0

    .line 122
    const-wide v4, 0x3ffa9374c0000000L    # 1.6610000133514404

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    double-to-float v2, v2

    .line 132
    :goto_1
    const/4 v0, 0x0

    .line 133
    const/4 v3, 0x4

    .line 134
    invoke-static {p0, p1, v2, v0, v3}, Luu;->b(Luu;Ljava/lang/String;FLjava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-object v1

    .line 138
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
