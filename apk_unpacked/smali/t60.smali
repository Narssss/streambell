.class public final synthetic Lt60;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln03;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Ln03;Lt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt60;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lt60;->Y:Ln03;

    .line 4
    .line 5
    iput-object p2, p0, Lt60;->Z:Lt25;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lt25;Ln03;I)V
    .locals 0

    .line 11
    iput p3, p0, Lt60;->X:I

    iput-object p1, p0, Lt60;->Z:Lt25;

    iput-object p2, p0, Lt60;->Y:Ln03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lt60;->X:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lf58;->a:Lf58;

    .line 7
    .line 8
    iget-object v4, p0, Lt60;->Z:Lt25;

    .line 9
    .line 10
    iget-object p0, p0, Lt60;->Y:Ln03;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v4, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "leave"

    .line 21
    .line 22
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v4, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "delete"

    .line 32
    .line 33
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {v4, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "rename"

    .line 43
    .line 44
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_2
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ly77;

    .line 53
    .line 54
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_3
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Le24;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, v0, Le24;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-object v3

    .line 72
    :pswitch_4
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lke4;

    .line 77
    .line 78
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_5
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Loc7;

    .line 87
    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    iget-object v0, v0, Loc7;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_1
    return-object v3

    .line 96
    :pswitch_6
    invoke-interface {p0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v4, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :pswitch_7
    sget-object v0, Ler0;->a:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v4, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :pswitch_8
    sget-object v0, Ler0;->a:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v4, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_9
    sget-object v0, Lee2;->X:Lee2;

    .line 124
    .line 125
    invoke-interface {v4, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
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
