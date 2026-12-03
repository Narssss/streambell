.class public final synthetic Ll06;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;


# direct methods
.method public synthetic constructor <init>(Lhb2;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll06;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ll06;->Y:Lhb2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ll06;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object p0, p0, Ll06;->Y:Lhb2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lpk6;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lnl6;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p1, v1}, Lnl6;-><init>(Lpk6;I)V

    .line 21
    .line 22
    .line 23
    const-string p1, "transitionOut"

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lhb2;->w(Ln03;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :pswitch_0
    check-cast p1, Lpk6;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v0, Lnl6;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v0, p1, v1}, Lnl6;-><init>(Lpk6;I)V

    .line 38
    .line 39
    .line 40
    const-string p1, "transitionIn"

    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Lhb2;->w(Ln03;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_1
    check-cast p1, Lpk6;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Lnl6;

    .line 52
    .line 53
    invoke-direct {v0, p1, v2}, Lnl6;-><init>(Lpk6;I)V

    .line 54
    .line 55
    .line 56
    const-string p1, "exit"

    .line 57
    .line 58
    invoke-static {p0, p1, v0}, Lc14;->b(Lhb2;Ljava/lang/String;Ln03;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_2
    check-cast p1, Lpk6;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v0, Lnl6;

    .line 68
    .line 69
    invoke-direct {v0, p1, v1}, Lnl6;-><init>(Lpk6;I)V

    .line 70
    .line 71
    .line 72
    const-string p1, "enter"

    .line 73
    .line 74
    invoke-static {p0, p1, v0}, Lc14;->b(Lhb2;Ljava/lang/String;Ln03;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-instance v0, Lpl6;

    .line 85
    .line 86
    invoke-direct {v0, p1, v2}, Lpl6;-><init>(ZI)V

    .line 87
    .line 88
    .line 89
    const-string p1, "sound"

    .line 90
    .line 91
    invoke-static {p0, p1, v0}, Lc14;->b(Lhb2;Ljava/lang/String;Ln03;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    new-instance v0, Lml3;

    .line 98
    .line 99
    const/16 v1, 0xf

    .line 100
    .line 101
    invoke-direct {v0, p1, v1}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const-string p1, "media"

    .line 105
    .line 106
    invoke-static {p0, p1, v0}, Lc14;->b(Lhb2;Ljava/lang/String;Ln03;)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v0, Lml3;

    .line 116
    .line 117
    const/16 v1, 0xe

    .line 118
    .line 119
    invoke-direct {v0, p1, v1}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    const-string p1, "text"

    .line 123
    .line 124
    invoke-static {p0, p1, v0}, Lc14;->b(Lhb2;Ljava/lang/String;Ln03;)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    new-instance v0, Lpl6;

    .line 135
    .line 136
    invoke-direct {v0, p1, v1}, Lpl6;-><init>(ZI)V

    .line 137
    .line 138
    .line 139
    const-string p1, "on"

    .line 140
    .line 141
    invoke-static {p0, p1, v0}, Lc14;->b(Lhb2;Ljava/lang/String;Ln03;)V

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lhb2;->f:Lpj5;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v3

    .line 156
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lhb2;->g:Lpj5;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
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
