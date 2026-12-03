.class public final Lmf9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lck9;

.field public final synthetic Z:Lyf9;


# direct methods
.method public constructor <init>(Lyf9;Lck9;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lmf9;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lmf9;->Y:Lck9;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lmf9;->Z:Lyf9;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lyf9;Lck9;I)V
    .locals 0

    .line 15
    iput p3, p0, Lmf9;->X:I

    iput-object p2, p0, Lmf9;->Y:Lck9;

    iput-object p1, p0, Lmf9;->Z:Lyf9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lmf9;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lmf9;->Y:Lck9;

    .line 4
    .line 5
    iget-object p0, p0, Lmf9;->Z:Lyf9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyf9;->e1:Lm99;

    .line 11
    .line 12
    iget-object v2, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcc9;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, v2, Lcc9;->f1:Lma9;

    .line 19
    .line 20
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lma9;->g1:Lia9;

    .line 24
    .line 25
    const-string v0, "Failed to send consent settings to service"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lia9;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    invoke-interface {v0, v1}, Lm99;->s(Lck9;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lyf9;->o0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    iget-object v0, v2, Lcc9;->f1:Lma9;

    .line 40
    .line 41
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lma9;->g1:Lia9;

    .line 45
    .line 46
    const-string v1, "Failed to send consent settings to the service"

    .line 47
    .line 48
    invoke-virtual {v0, v1, p0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcc9;

    .line 55
    .line 56
    iget-object v2, p0, Lyf9;->e1:Lm99;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object p0, v0, Lcc9;->f1:Lma9;

    .line 61
    .line 62
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lma9;->j1:Lia9;

    .line 66
    .line 67
    const-string v0, "Failed to send app foregrounded"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lia9;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :try_start_1
    invoke-interface {v2, v1}, Lm99;->l(Lck9;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lyf9;->o0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception p0

    .line 81
    iget-object v0, v0, Lcc9;->f1:Lma9;

    .line 82
    .line 83
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lma9;->g1:Lia9;

    .line 87
    .line 88
    const-string v1, "Failed to send app foregrounded to the service"

    .line 89
    .line 90
    invoke-virtual {v0, v1, p0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    :pswitch_1
    iget-object v0, p0, Lyf9;->e1:Lm99;

    .line 95
    .line 96
    iget-object v2, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lcc9;

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    iget-object p0, v2, Lcc9;->f1:Lma9;

    .line 103
    .line 104
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lma9;->g1:Lia9;

    .line 108
    .line 109
    const-string v0, "Discarding data. Failed to send app launch"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lia9;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_2
    :try_start_2
    iget-object v3, v2, Lcc9;->d1:Lz29;

    .line 116
    .line 117
    sget-object v4, Lj99;->N0:Lg99;

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-virtual {v3, v5, v4}, Lz29;->k0(Ljava/lang/String;Lg99;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0, v0, v5, v1}, Lyf9;->u0(Lm99;Lh3;Lck9;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_2
    move-exception p0

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    :goto_2
    invoke-interface {v0, v1}, Lm99;->e(Lck9;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lcc9;->n()Lf89;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lf89;->f0()Z

    .line 140
    .line 141
    .line 142
    iget-object v3, v2, Lcc9;->d1:Lz29;

    .line 143
    .line 144
    invoke-virtual {v3, v5, v4}, Lz29;->k0(Ljava/lang/String;Lg99;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0, v5, v1}, Lyf9;->u0(Lm99;Lh3;Lck9;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lyf9;->o0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :goto_3
    iget-object v0, v2, Lcc9;->f1:Lma9;

    .line 155
    .line 156
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lma9;->g1:Lia9;

    .line 160
    .line 161
    const-string v1, "Failed to send app launch to the service"

    .line 162
    .line 163
    invoke-virtual {v0, v1, p0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :goto_4
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
