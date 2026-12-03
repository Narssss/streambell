.class public final synthetic Lsg9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loi7;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsg9;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lsg9;->Y:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsg9;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lsg9;->Y:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lah9;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p0}, Llg9;->O(Landroid/content/Context;)Lud5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object v0, Lrg9;->i:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lyh9;

    .line 18
    .line 19
    new-instance v1, Lsf9;

    .line 20
    .line 21
    sget-object v2, Lxm;->a:Lwm;

    .line 22
    .line 23
    sget-object v3, Lh83;->c:Lh83;

    .line 24
    .line 25
    sget-object v4, Lnf9;->a:Lvn4;

    .line 26
    .line 27
    invoke-direct {v1, p0, v4, v2, v3}, Li83;-><init>(Landroid/content/Context;Lvn4;Lxm;Lh83;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lyh9;-><init>(Lsf9;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    sget-object v0, Lrg9;->i:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Lvr;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p0, v0, Lvr;->X:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lvr;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Loi7;

    .line 49
    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    sget-object p0, Lrg9;->l:Loi7;

    .line 53
    .line 54
    iput-object p0, v0, Lvr;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_0
    iget-object p0, v0, Lvr;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Loi7;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    iget-object p0, v0, Lvr;->X:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Landroid/content/Context;

    .line 66
    .line 67
    new-instance v2, Lsg9;

    .line 68
    .line 69
    invoke-direct {v2, p0, v1}, Lsg9;-><init>(Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lw04;->A(Loi7;)Loi7;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v0, Lvr;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_1
    iget-object p0, v0, Lvr;->d1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Log9;

    .line 81
    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    new-instance p0, Log9;

    .line 85
    .line 86
    invoke-direct {p0, v0, v1}, Log9;-><init>(Lvr;I)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v0, Lvr;->d1:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_2
    iget-object p0, v0, Lvr;->e1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Loi7;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-nez p0, :cond_3

    .line 97
    .line 98
    iget-object p0, v0, Lvr;->X:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Landroid/content/Context;

    .line 101
    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v4, Luf;

    .line 108
    .line 109
    const/4 v5, 0x3

    .line 110
    invoke-direct {v4, p0, v5}, Luf;-><init>(Landroid/content/Context;I)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Lkk9;

    .line 114
    .line 115
    invoke-direct {p0, v4}, Lkk9;-><init>(Luf;)V

    .line 116
    .line 117
    .line 118
    new-instance v4, Llk9;

    .line 119
    .line 120
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x2

    .line 129
    new-array v5, v5, [Lmk9;

    .line 130
    .line 131
    aput-object p0, v5, v2

    .line 132
    .line 133
    aput-object v4, v5, v1

    .line 134
    .line 135
    invoke-static {v3, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance p0, Lug9;

    .line 139
    .line 140
    invoke-direct {p0, v2, v3}, Lug9;-><init>(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lw04;->A(Loi7;)Loi7;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object p0, v0, Lvr;->e1:Ljava/lang/Object;

    .line 148
    .line 149
    :cond_3
    iget-object p0, v0, Lvr;->f1:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Log9;

    .line 152
    .line 153
    if-nez p0, :cond_4

    .line 154
    .line 155
    new-instance p0, Log9;

    .line 156
    .line 157
    invoke-direct {p0, v0, v2}, Log9;-><init>(Lvr;I)V

    .line 158
    .line 159
    .line 160
    iput-object p0, v0, Lvr;->f1:Ljava/lang/Object;

    .line 161
    .line 162
    :cond_4
    new-instance v3, Lrg9;

    .line 163
    .line 164
    iget-object p0, v0, Lvr;->X:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v4, p0

    .line 167
    check-cast v4, Landroid/content/Context;

    .line 168
    .line 169
    iget-object p0, v0, Lvr;->Y:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v5, p0

    .line 172
    check-cast v5, Loi7;

    .line 173
    .line 174
    iget-object p0, v0, Lvr;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v6, p0

    .line 177
    check-cast v6, Loi7;

    .line 178
    .line 179
    iget-object p0, v0, Lvr;->d1:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v7, p0

    .line 182
    check-cast v7, Log9;

    .line 183
    .line 184
    iget-object p0, v0, Lvr;->e1:Ljava/lang/Object;

    .line 185
    .line 186
    move-object v8, p0

    .line 187
    check-cast v8, Loi7;

    .line 188
    .line 189
    iget-object p0, v0, Lvr;->f1:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v9, p0

    .line 192
    check-cast v9, Log9;

    .line 193
    .line 194
    invoke-direct/range {v3 .. v9}, Lrg9;-><init>(Landroid/content/Context;Loi7;Loi7;Loi7;Loi7;Loi7;)V

    .line 195
    .line 196
    .line 197
    return-object v3

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
