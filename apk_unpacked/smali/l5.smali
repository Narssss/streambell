.class public final synthetic Ll5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ll5;->Y:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ll5;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object p0, p0, Ll5;->Y:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 23
    .line 24
    invoke-static {}, Lyo;->l()Lq37;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, p2}, Lq37;->f(Ljava/lang/String;Z)Lb47;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lb47;->b:Lj47;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lk47;->d(Lj47;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lk34;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v2, p0, p1}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v1

    .line 46
    :pswitch_0
    move-object v6, p1

    .line 47
    check-cast v6, Lc43;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    and-int/lit8 p2, p1, 0x3

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    const/4 v12, 0x1

    .line 59
    if-eq p2, v0, :cond_1

    .line 60
    .line 61
    move p2, v12

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move p2, v2

    .line 64
    :goto_0
    and-int/2addr p1, v12

    .line 65
    invoke-virtual {v6, p1, p2}, Lc43;->S(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-virtual {v6, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v0, Lh61;->a:Loq;

    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    if-ne p2, v0, :cond_3

    .line 84
    .line 85
    :cond_2
    new-instance p2, Lo5;

    .line 86
    .line 87
    invoke-direct {p2, p0, v2}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, p2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    move-object v5, p2

    .line 94
    check-cast v5, Ll03;

    .line 95
    .line 96
    const/4 v3, 0x6

    .line 97
    const/16 v4, 0x1e

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const-string v8, "Keluar"

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-static/range {v3 .. v11}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    if-ne p2, v0, :cond_5

    .line 119
    .line 120
    :cond_4
    new-instance p2, Lo5;

    .line 121
    .line 122
    invoke-direct {p2, p0, v12}, Lo5;-><init>(Landroid/content/Context;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, p2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    move-object v5, p2

    .line 129
    check-cast v5, Ll03;

    .line 130
    .line 131
    const/16 v3, 0xc06

    .line 132
    .line 133
    const/16 v4, 0x16

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const-string v8, "Hapus akun"

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x1

    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static/range {v3 .. v11}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-virtual {v6}, Lc43;->V()V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
