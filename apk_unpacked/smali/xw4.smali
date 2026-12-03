.class public final synthetic Lxw4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lapp/streamingin/device/ui/mirror/MirrorActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/streamingin/device/ui/mirror/MirrorActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxw4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lxw4;->Y:Lapp/streamingin/device/ui/mirror/MirrorActivity;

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
    .locals 12

    .line 1
    iget v0, p0, Lxw4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    check-cast p1, Lc43;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lapp/streamingin/device/ui/mirror/MirrorActivity;->Companion:Lyw4;

    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget-object v6, p0, Lxw4;->Y:Lapp/streamingin/device/ui/mirror/MirrorActivity;

    .line 36
    .line 37
    invoke-virtual {p1, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    sget-object p0, Lh61;->a:Loq;

    .line 48
    .line 49
    if-ne p2, p0, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v4, Lnd;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x6

    .line 55
    const/4 v5, 0x0

    .line 56
    const-class v7, Lapp/streamingin/device/ui/mirror/MirrorActivity;

    .line 57
    .line 58
    const-string v8, "exit"

    .line 59
    .line 60
    const-string v9, "exit()V"

    .line 61
    .line 62
    invoke-direct/range {v4 .. v11}, Lnd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p2, v4

    .line 69
    :cond_2
    check-cast p2, Lc04;

    .line 70
    .line 71
    check-cast p2, Ll03;

    .line 72
    .line 73
    invoke-static {v6, p2, p1, v3}, Luy3;->i(Li31;Ll03;Lc43;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p1}, Lc43;->V()V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v1

    .line 81
    :pswitch_0
    sget-object v0, Lapp/streamingin/device/ui/mirror/MirrorActivity;->Companion:Lyw4;

    .line 82
    .line 83
    and-int/lit8 v0, p2, 0x3

    .line 84
    .line 85
    if-eq v0, v2, :cond_4

    .line 86
    .line 87
    move v3, v4

    .line 88
    :cond_4
    and-int/2addr p2, v4

    .line 89
    invoke-virtual {p1, p2, v3}, Lc43;->S(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    new-instance p2, Lxw4;

    .line 96
    .line 97
    iget-object p0, p0, Lxw4;->Y:Lapp/streamingin/device/ui/mirror/MirrorActivity;

    .line 98
    .line 99
    invoke-direct {p2, p0, v4}, Lxw4;-><init>(Lapp/streamingin/device/ui/mirror/MirrorActivity;I)V

    .line 100
    .line 101
    .line 102
    const p0, 0x3a1e2c5c

    .line 103
    .line 104
    .line 105
    invoke-static {p0, p2, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const/4 p2, 0x6

    .line 110
    invoke-static {p0, p1, p2}, Lls7;->a(Lr41;Lc43;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {p1}, Lc43;->V()V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
