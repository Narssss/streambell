.class public final Lkv3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :sswitch_0
    const-string v0, "lockdown"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :sswitch_1
    const-string v0, "trust-timeout"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    const-string p0, "iPhone belum dipercaya \u2014 buka kuncinya, ketuk Percayai, lalu Coba lagi."

    .line 34
    .line 35
    return-object p0

    .line 36
    :sswitch_2
    const-string v0, "trust-denied"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    const-string p0, "Kamu menolak \"Percayai\" di iPhone \u2014 cabut, colok lagi, lalu ketuk Percayai."

    .line 47
    .line 48
    return-object p0

    .line 49
    :sswitch_3
    const-string v0, "claim"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :sswitch_4
    const-string v0, "enable-timeout"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string p0, "iPhone tidak masuk mode cermin layar \u2014 cabut, colok lagi, lalu Coba lagi."

    .line 69
    .line 70
    return-object p0

    .line 71
    :sswitch_5
    const-string v0, "open"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string p0, "iPhone tidak bisa dibuka lewat USB \u2014 cabut, colok lagi."

    .line 81
    .line 82
    return-object p0

    .line 83
    :sswitch_6
    const-string v0, "usbmux"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string p0, "iPhone tidak menjawab \u2014 buka kunci iPhone, lalu cabut dan colok lagi."

    .line 93
    .line 94
    return-object p0

    .line 95
    :sswitch_7
    const-string v0, "protocol"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const-string p0, "Gambar dari iPhone tidak terbaca."

    .line 105
    .line 106
    return-object p0

    .line 107
    :sswitch_8
    const-string v0, "config"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_6

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    const-string p0, "iPhone tidak bisa masuk mode cermin layar (USB sedang dipakai) \u2014 cabut, colok lagi."

    .line 117
    .line 118
    return-object p0

    .line 119
    :sswitch_9
    const-string v0, "enable-loop"

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    const-string p0, "iPhone terus menyambung ulang tanpa masuk mode cermin layar \u2014 cabut, colok lagi, lalu Coba lagi."

    .line 129
    .line 130
    return-object p0

    .line 131
    :sswitch_a
    const-string v0, "device-gone"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_8

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_8
    const-string p0, "iPhone terputus."

    .line 141
    .line 142
    return-object p0

    .line 143
    :sswitch_b
    const-string v0, "device-stuck"

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_9

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_9
    const-string p0, "iPhone tidak mulai mengirim layar \u2014 restart iPhone itu, lalu Coba lagi."

    .line 153
    .line 154
    return-object p0

    .line 155
    :sswitch_c
    const-string v0, "device-quiet"

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    :goto_0
    const-string v0, "Layar iPhone berhenti: "

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_a
    const-string p0, "iPhone berhenti mengirim layar padahal masih tercolok \u2014 buka kuncinya; kalau tetap diam, cabut lalu colok lagi."

    .line 171
    .line 172
    return-object p0

    .line 173
    :sswitch_data_0
    .sparse-switch
        -0x78524003 -> :sswitch_c
        -0x7836589b -> :sswitch_b
        -0x5ebcf64a -> :sswitch_a
        -0x57ee4352 -> :sswitch_9
        -0x50c07cbe -> :sswitch_8
        -0x3af57168 -> :sswitch_7
        -0x31d63c34 -> :sswitch_6
        0x34264a -> :sswitch_5
        0x4e92317 -> :sswitch_4
        0x5a5a83c -> :sswitch_3
        0x198d54b0 -> :sswitch_2
        0x6d4496ec -> :sswitch_1
        0x71d55c4d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lq26;[BIII)I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lq26;->g:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    add-int/2addr p2, p3

    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    sub-int/2addr p2, p4

    .line 9
    aget-byte p0, p1, p2

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    add-int/2addr p2, p4

    .line 13
    aget-byte p0, p1, p2

    .line 14
    .line 15
    return p0
.end method
