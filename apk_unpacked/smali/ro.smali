.class public final Lro;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:I

.field public synthetic Y:Lyg4;

.field public synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lro;->X:I

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Ldk7;-><init>(ILnb1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILnb1;I)V
    .locals 0

    .line 9
    iput p3, p0, Lro;->X:I

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lro;->X:I

    .line 2
    .line 3
    sget-object v0, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    check-cast p1, Lyg4;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    check-cast p3, Lp18;

    .line 18
    .line 19
    check-cast p4, Lnb1;

    .line 20
    .line 21
    new-instance p2, Lro;

    .line 22
    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-direct {p2, v1, p4, p3}, Lro;-><init>(ILnb1;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p2, Lro;->Y:Lyg4;

    .line 28
    .line 29
    iput-boolean p0, p2, Lro;->Z:Z

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lro;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    check-cast p3, Lp18;

    .line 41
    .line 42
    check-cast p4, Lnb1;

    .line 43
    .line 44
    new-instance p2, Lro;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-direct {p2, v1, p4, p3}, Lro;-><init>(ILnb1;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p2, Lro;->Y:Lyg4;

    .line 51
    .line 52
    iput-boolean p0, p2, Lro;->Z:Z

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lro;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lro;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lro;->Y:Lyg4;

    .line 10
    .line 11
    iget-boolean p0, p0, Lro;->Z:Z

    .line 12
    .line 13
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, v0, Lyg4;->a:I

    .line 20
    .line 21
    if-lez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lb23;->e0:Lky5;

    .line 24
    .line 25
    sget-object v4, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 26
    .line 27
    invoke-static {}, Lyo;->p()Lit7;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4, p1}, Lit7;->a(Lky5;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-static {v0, v3, v3, v2}, Lyg4;->a(Lyg4;IZI)Lyg4;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    iget-boolean p1, v0, Lyg4;->b:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Lb23;->x0:Lky5;

    .line 46
    .line 47
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 48
    .line 49
    invoke-static {}, Lyo;->p()Lit7;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, p1}, Lit7;->a(Lky5;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    invoke-static {v0, v3, v3, v1}, Lyg4;->a(Lyg4;IZI)Lyg4;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Lgi5;

    .line 68
    .line 69
    invoke-direct {p1, v0, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_0
    iget-object v0, p0, Lro;->Y:Lyg4;

    .line 74
    .line 75
    iget-boolean p0, p0, Lro;->Z:Z

    .line 76
    .line 77
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget p1, v0, Lyg4;->a:I

    .line 84
    .line 85
    if-lez p1, :cond_2

    .line 86
    .line 87
    sget-object p1, Lb23;->e0:Lky5;

    .line 88
    .line 89
    sget-object v4, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 90
    .line 91
    invoke-static {}, Lyo;->p()Lit7;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4, p1}, Lit7;->a(Lky5;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    invoke-static {v0, v3, v3, v2}, Lyg4;->a(Lyg4;IZI)Lyg4;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_2
    iget-boolean p1, v0, Lyg4;->b:Z

    .line 106
    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    sget-object p1, Lb23;->x0:Lky5;

    .line 110
    .line 111
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 112
    .line 113
    invoke-static {}, Lyo;->p()Lit7;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, p1}, Lit7;->a(Lky5;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_3

    .line 122
    .line 123
    invoke-static {v0, v3, v3, v1}, Lyg4;->a(Lyg4;IZI)Lyg4;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance p1, Lgi5;

    .line 132
    .line 133
    invoke-direct {p1, v0, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
