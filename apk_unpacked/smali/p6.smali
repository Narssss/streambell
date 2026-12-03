.class public final synthetic Lp6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln03;


# direct methods
.method public synthetic constructor <init>(ILn03;)V
    .locals 0

    .line 1
    iput p1, p0, Lp6;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lp6;->Y:Ln03;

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
    .locals 6

    .line 1
    iget v0, p0, Lp6;->X:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "collection"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget-object p0, p0, Lp6;->Y:Ln03;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->d(Ln03;)Lf58;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-interface {p0, v3}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :pswitch_1
    invoke-interface {p0, v3}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :pswitch_2
    const-string v0, "reactions"

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_3
    sget-object v0, Lbz3;->INSTANCE:Lbz3;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :pswitch_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_6
    invoke-interface {p0, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :pswitch_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :pswitch_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :pswitch_9
    const-string v0, "connections"

    .line 77
    .line 78
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v5

    .line 82
    :pswitch_a
    const-string v0, "presets"

    .line 83
    .line 84
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object v5

    .line 88
    :pswitch_b
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 89
    .line 90
    invoke-static {}, Lyo;->p()Lit7;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lb23;->g:Lky5;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lit7;->b(Lky5;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    iget-object v0, v1, Lky5;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-static {}, Lyo;->k()Liv6;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance v0, Les2;

    .line 113
    .line 114
    const/16 v1, 0x1c

    .line 115
    .line 116
    invoke-direct {v0, v1}, Les2;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Liv6;->c(Ln03;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-object v5

    .line 123
    :pswitch_c
    const-string v0, ""

    .line 124
    .line 125
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object v5

    .line 129
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object v5

    .line 135
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return-object v5

    .line 141
    :pswitch_f
    invoke-interface {p0, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-object v5

    .line 145
    :pswitch_10
    new-instance v0, Lgn2;

    .line 146
    .line 147
    const/16 v1, 0x9

    .line 148
    .line 149
    invoke-direct {v0, v1, p0}, Lgn2;-><init>(ILn03;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lb01;->b(Ln03;)V

    .line 153
    .line 154
    .line 155
    return-object v5

    .line 156
    :pswitch_11
    sget-object v0, Lb23;->F:Lky5;

    .line 157
    .line 158
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v5

    .line 164
    :pswitch_12
    invoke-interface {p0, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-object v5

    .line 168
    :pswitch_13
    invoke-interface {p0, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    return-object v5

    .line 172
    :pswitch_14
    invoke-interface {p0, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-object v5

    .line 176
    :pswitch_15
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->a(Ln03;)Lf58;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_16
    const-string v0, "me"

    .line 182
    .line 183
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-object v5

    .line 187
    :pswitch_17
    const-string v0, "auto"

    .line 188
    .line 189
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    return-object v5

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
