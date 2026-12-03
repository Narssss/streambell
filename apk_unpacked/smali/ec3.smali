.class public final synthetic Lec3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lkc2;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lkc2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lec3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lec3;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Lec3;->Z:Lkc2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lec3;->X:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-string v2, "deviceId"

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget-object v6, p0, Lec3;->Z:Lkc2;

    .line 11
    .line 12
    iget-object p0, p0, Lec3;->Y:Lhb2;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Lgi5;

    .line 18
    .line 19
    const-string v1, "mediaId"

    .line 20
    .line 21
    invoke-direct {v0, v1, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v0}, [Lgi5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v6, v0}, Ln18;->c(Lhb2;Lkc2;[Lgi5;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :pswitch_0
    iget-object v0, v6, Lkc2;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Llt7;

    .line 35
    .line 36
    const/16 v2, 0xb

    .line 37
    .line 38
    invoke-direct {v1, v2}, Llt7;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v2, "audio"

    .line 42
    .line 43
    invoke-virtual {p0, v0, v2, v1}, Lhb2;->r(Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :pswitch_1
    iget-object v0, v6, Lkc2;->a:Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "back"

    .line 50
    .line 51
    invoke-static {v1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v1, v0, v2}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :pswitch_2
    iget-object v0, v6, Lkc2;->a:Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "front"

    .line 62
    .line 63
    invoke-static {v1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v1, v0, v2}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :pswitch_3
    iget-object v0, v6, Lkc2;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v1, Ls47;

    .line 74
    .line 75
    const/16 v2, 0x16

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ls47;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const-string v2, "props"

    .line 81
    .line 82
    invoke-static {p0, v0, v2, v1, v3}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 83
    .line 84
    .line 85
    return-object v5

    .line 86
    :pswitch_4
    iget-object v0, v6, Lkc2;->a:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v1, Ls47;

    .line 89
    .line 90
    const/16 v2, 0x18

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ls47;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-string v2, "toDisplayOutput"

    .line 96
    .line 97
    invoke-static {p0, v0, v2, v1, v3}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :pswitch_5
    iget-object v0, v6, Lkc2;->a:Ljava/lang/String;

    .line 102
    .line 103
    const-string v1, ""

    .line 104
    .line 105
    invoke-static {v1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "usbMode"

    .line 110
    .line 111
    invoke-virtual {p0, v1, v0, v2}, Lhb2;->q(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v5

    .line 115
    :pswitch_6
    iget-object v0, v6, Lkc2;->a:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v2, Lvi5;

    .line 118
    .line 119
    const/4 v3, 0x3

    .line 120
    invoke-direct {v2, v3}, Lvi5;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v0, v4, v2, v1}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 124
    .line 125
    .line 126
    return-object v5

    .line 127
    :pswitch_7
    iget-object v0, v6, Lkc2;->a:Ljava/lang/String;

    .line 128
    .line 129
    new-instance v2, Lvi5;

    .line 130
    .line 131
    invoke-direct {v2, v3}, Lvi5;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v0, v4, v2, v1}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 135
    .line 136
    .line 137
    return-object v5

    .line 138
    :pswitch_8
    iget-object v0, v6, Lkc2;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lhb2;->d(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :pswitch_9
    iget-object v0, v6, Lkc2;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lhb2;->f(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v5

    .line 150
    :pswitch_a
    iget-object v0, v6, Lkc2;->a:Ljava/lang/String;

    .line 151
    .line 152
    const/4 v1, -0x1

    .line 153
    invoke-virtual {p0, v1, v0}, Lhb2;->l(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v5

    .line 157
    :pswitch_b
    iget-object v0, v6, Lkc2;->a:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    invoke-virtual {p0, v1, v0}, Lhb2;->l(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v5

    .line 164
    :pswitch_c
    iget-object v0, v6, Lkc2;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lhb2;->s(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v5

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
