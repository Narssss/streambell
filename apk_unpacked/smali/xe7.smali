.class public final Lxe7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lta5;
.implements Lai7;
.implements Lar4;
.implements Lqz7;
.implements Lkh1;
.implements Lpf5;
.implements Lkf1;
.implements Lbd1;
.implements Lo31;
.implements Lc59;


# static fields
.field public static final synthetic Y:Lxe7;

.field public static final synthetic Z:Lxe7;

.field public static final synthetic d1:Lxe7;

.field public static final synthetic e1:Lxe7;

.field public static final synthetic f1:Lxe7;

.field public static final synthetic g1:Lxe7;

.field public static final synthetic h1:Lxe7;

.field public static final synthetic i1:Lxe7;

.field public static final synthetic j1:Lxe7;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxe7;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxe7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxe7;->Y:Lxe7;

    .line 9
    .line 10
    new-instance v0, Lxe7;

    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lxe7;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lxe7;->Z:Lxe7;

    .line 18
    .line 19
    new-instance v0, Lxe7;

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lxe7;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lxe7;->d1:Lxe7;

    .line 27
    .line 28
    new-instance v0, Lxe7;

    .line 29
    .line 30
    const/16 v1, 0x18

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lxe7;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lxe7;->e1:Lxe7;

    .line 36
    .line 37
    new-instance v0, Lxe7;

    .line 38
    .line 39
    const/16 v1, 0x19

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lxe7;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lxe7;->f1:Lxe7;

    .line 45
    .line 46
    new-instance v0, Lxe7;

    .line 47
    .line 48
    const/16 v1, 0x1a

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lxe7;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lxe7;->g1:Lxe7;

    .line 54
    .line 55
    new-instance v0, Lxe7;

    .line 56
    .line 57
    const/16 v1, 0x1b

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lxe7;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lxe7;->h1:Lxe7;

    .line 63
    .line 64
    new-instance v0, Lxe7;

    .line 65
    .line 66
    const/16 v1, 0x1c

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lxe7;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lxe7;->i1:Lxe7;

    .line 72
    .line 73
    new-instance v0, Lxe7;

    .line 74
    .line 75
    const/16 v1, 0x1d

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lxe7;-><init>(I)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lxe7;->j1:Lxe7;

    .line 81
    .line 82
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lxe7;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj8;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput p1, p0, Lxe7;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static c(I)Lhm7;
    .locals 2

    .line 1
    const/16 v0, 0x300

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x304

    .line 6
    .line 7
    if-ge p0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lhm7;->Z:Leg2;

    .line 10
    .line 11
    sub-int/2addr p0, v0

    .line 12
    invoke-virtual {v1, p0}, Leg2;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhm7;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string v0, "Invalid TLS version code "

    .line 20
    .line 21
    invoke-static {p0, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static k(Lvr;)Landroid/media/MediaCodec;
    .locals 2

    .line 1
    iget-object p0, p0, Lvr;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgr4;

    .line 4
    .line 5
    iget-object p0, p0, Lgr4;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "createCodec:"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Lzw7;
    .locals 2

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
    const v1, 0x4b88569

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const v1, 0x4c38896

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    const-string v0, "TLSv1.3"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lzw7;->Z:Lzw7;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const-string v0, "TLSv1.2"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lzw7;->d1:Lzw7;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    const-string v0, "TLSv1.1"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object p0, Lzw7;->e1:Lzw7;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    const-string v0, "TLSv1"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object p0, Lzw7;->f1:Lzw7;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    const-string v0, "SSLv3"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object p0, Lzw7;->g1:Lzw7;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    :goto_0
    const-string v0, "Unexpected TLS version: "

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static m(Ly78;)Lh98;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lix5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lh98;->Z:Lh98;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v0, p0, Lcl3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lh98;->d1:Lh98;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    instance-of v0, p0, Lmk3;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object p0, Lh98;->e1:Lh98;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_2
    invoke-static {p0}, Lnw3;->P(Ly78;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    sget-object p0, Lh98;->f1:Lh98;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    instance-of p0, p0, Lbf7;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    sget-object p0, Lh98;->g1:Lh98;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    sget-object p0, Lh98;->h1:Lh98;

    .line 42
    .line 43
    return-object p0
.end method

.method public static final n(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljava/lang/CharSequence;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lxe7;->X:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lr19;->Y:Lr19;

    .line 9
    .line 10
    invoke-virtual {p0}, Lr19;->a()Ls19;

    .line 11
    .line 12
    .line 13
    sget-object p0, Ls19;->a:Lhp8;

    .line 14
    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    const-string v2, "45770773"

    .line 18
    .line 19
    invoke-virtual {p0, v2, v1, v0}, Lhp8;->d(Ljava/lang/String;IZ)Lxi9;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lxi9;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    new-instance v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    sget-object p0, Lr19;->Y:Lr19;

    .line 40
    .line 41
    invoke-virtual {p0}, Lr19;->a()Ls19;

    .line 42
    .line 43
    .line 44
    sget-object p0, Ls19;->a:Lhp8;

    .line 45
    .line 46
    const/16 v1, 0xb

    .line 47
    .line 48
    const-string v2, "45770412"

    .line 49
    .line 50
    invoke-virtual {p0, v2, v1, v0}, Lhp8;->d(Ljava/lang/String;IZ)Lxi9;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lxi9;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    new-instance v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    sget-object p0, Lr19;->Y:Lr19;

    .line 71
    .line 72
    invoke-virtual {p0}, Lr19;->a()Ls19;

    .line 73
    .line 74
    .line 75
    const-string p0, "45834224"

    .line 76
    .line 77
    sget-object v0, Ls19;->a:Lhp8;

    .line 78
    .line 79
    invoke-virtual {v0, p0, v1, v1}, Lhp8;->d(Ljava/lang/String;IZ)Lxi9;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lxi9;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    new-instance v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_2
    sget-object p0, Lr19;->Y:Lr19;

    .line 100
    .line 101
    invoke-virtual {p0}, Lr19;->a()Ls19;

    .line 102
    .line 103
    .line 104
    sget-object p0, Ls19;->a:Lhp8;

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    const-string v2, "45817640"

    .line 108
    .line 109
    invoke-virtual {p0, v2, v0, v1}, Lhp8;->d(Ljava/lang/String;IZ)Lxi9;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lxi9;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    new-instance v0, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_3
    sget-object p0, Lr19;->Y:Lr19;

    .line 130
    .line 131
    invoke-virtual {p0}, Lr19;->a()Ls19;

    .line 132
    .line 133
    .line 134
    sget-object p0, Ls19;->a:Lhp8;

    .line 135
    .line 136
    const/4 v0, 0x5

    .line 137
    const-string v2, "45817380"

    .line 138
    .line 139
    invoke-virtual {p0, v2, v0, v1}, Lhp8;->d(Ljava/lang/String;IZ)Lxi9;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lxi9;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    new-instance v0, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_4
    sget-object p0, Lr19;->Y:Lr19;

    .line 160
    .line 161
    invoke-virtual {p0}, Lr19;->a()Ls19;

    .line 162
    .line 163
    .line 164
    sget-object p0, Ls19;->a:Lhp8;

    .line 165
    .line 166
    const/4 v0, 0x6

    .line 167
    const-string v2, "45784434"

    .line 168
    .line 169
    invoke-virtual {p0, v2, v0, v1}, Lhp8;->d(Ljava/lang/String;IZ)Lxi9;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lxi9;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    new-instance v0, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_5
    sget-object p0, Lr19;->Y:Lr19;

    .line 190
    .line 191
    invoke-virtual {p0}, Lr19;->a()Ls19;

    .line 192
    .line 193
    .line 194
    sget-object p0, Ls19;->a:Lhp8;

    .line 195
    .line 196
    const/16 v1, 0x9

    .line 197
    .line 198
    const-string v2, "45770616"

    .line 199
    .line 200
    invoke-virtual {p0, v2, v1, v0}, Lhp8;->d(Ljava/lang/String;IZ)Lxi9;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Lxi9;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    new-instance v0, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_6
    sget-object p0, Ln19;->Y:Ln19;

    .line 221
    .line 222
    iget-object p0, p0, Ln19;->X:Lri7;

    .line 223
    .line 224
    iget-object p0, p0, Lri7;->X:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lo19;

    .line 227
    .line 228
    sget-object p0, Lo19;->a:Lpi9;

    .line 229
    .line 230
    invoke-virtual {p0}, Lxi9;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    new-instance v0, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Luk2;)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public d(Lvr;)Lbr4;
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lxe7;->k(Lvr;)Landroid/media/MediaCodec;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v0, "configureCodec"

    .line 7
    .line 8
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lvr;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/view/Surface;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p1, Lvr;->X:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lgr4;

    .line 20
    .line 21
    iget-boolean v1, v1, Lgr4;->h:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x23

    .line 28
    .line 29
    if-lt v1, v2, :cond_0

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    iget-object v2, p1, Lvr;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Landroid/media/MediaFormat;

    .line 42
    .line 43
    iget-object v3, p1, Lvr;->e1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Landroid/media/MediaCrypto;

    .line 46
    .line 47
    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    const-string v0, "startCodec"

    .line 54
    .line 55
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lt33;

    .line 65
    .line 66
    iget-object p1, p1, Lvr;->f1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lt33;

    .line 69
    .line 70
    invoke-direct {v0, p0, p1}, Lt33;-><init>(Landroid/media/MediaCodec;Lt33;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :goto_1
    if-eqz p0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 77
    .line 78
    .line 79
    :cond_1
    throw p1
.end method

.method public e()Llp6;
    .locals 2

    .line 1
    new-instance p0, Lr00;

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lr00;-><init>(J)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public f(Lox2;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public synthetic g(Ltz;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->zza(Lk31;)Lkb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public h(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lox2;)Lci7;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "This SubtitleParser.Factory doesn\'t support any formats."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public j(Lox2;)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lxe7;->X:I

    .line 2
    .line 3
    const-string v1, ">"

    .line 4
    .line 5
    const-string v2, "<"

    .line 6
    .line 7
    const-string v3, "CreationExtras.Key@"

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v4}, Lcn4;->j(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-class v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lo86;->a(Ljava/lang/Class;)Lkw0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lkw0;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v3, p0, v2, v0, v1}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {v4}, Lcn4;->j(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-class v0, Landroid/app/Application;

    .line 63
    .line 64
    invoke-static {v0}, Lo86;->a(Ljava/lang/Class;)Lkw0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lkw0;->c()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v3, p0, v2, v0, v1}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
