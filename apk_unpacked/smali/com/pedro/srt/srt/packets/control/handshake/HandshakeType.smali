.class public final enum Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum AGREEMENT:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum CONCLUSION:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final Companion:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType$Companion;

.field public static final enum DONE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum INDUCTION:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_BACKLOG:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_BADSECRET:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_CLOSE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_CONGESTION:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_CRYPTO:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_FILTER:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_GROUP:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_IPE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_MESSAGEAPI:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_PEER:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_RDVCOOKIE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_RESOURCE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_ROGUE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_SYSTEM:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_TIMEOUT:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_UNKNOWN:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_UNSECURE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum SRT_REJ_VERSION:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field public static final enum WAVE_A_HAND:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;
    .locals 24

    .line 1
    sget-object v1, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->DONE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 2
    .line 3
    sget-object v2, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->AGREEMENT:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 4
    .line 5
    sget-object v3, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->CONCLUSION:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 6
    .line 7
    sget-object v4, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->WAVE_A_HAND:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 8
    .line 9
    sget-object v5, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->INDUCTION:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 10
    .line 11
    sget-object v6, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_UNKNOWN:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 12
    .line 13
    sget-object v7, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_SYSTEM:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 14
    .line 15
    sget-object v8, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_PEER:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 16
    .line 17
    sget-object v9, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_RESOURCE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 18
    .line 19
    sget-object v10, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_ROGUE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 20
    .line 21
    sget-object v11, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_BACKLOG:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 22
    .line 23
    sget-object v12, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_IPE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 24
    .line 25
    sget-object v13, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_CLOSE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 26
    .line 27
    sget-object v14, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_VERSION:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 28
    .line 29
    sget-object v15, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_RDVCOOKIE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 30
    .line 31
    sget-object v16, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_BADSECRET:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 32
    .line 33
    sget-object v17, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_UNSECURE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 34
    .line 35
    sget-object v18, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_MESSAGEAPI:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 36
    .line 37
    sget-object v19, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_CONGESTION:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 38
    .line 39
    sget-object v20, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_FILTER:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 40
    .line 41
    sget-object v21, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_GROUP:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 42
    .line 43
    sget-object v22, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_TIMEOUT:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 44
    .line 45
    sget-object v23, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_CRYPTO:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 46
    .line 47
    filled-new-array/range {v1 .. v23}, [Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    const-string v2, "DONE"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->DONE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 11
    .line 12
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 13
    .line 14
    const/4 v1, -0x2

    .line 15
    const-string v2, "AGREEMENT"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v0, v2, v4, v1}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->AGREEMENT:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 22
    .line 23
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, -0x1

    .line 27
    const-string v5, "CONCLUSION"

    .line 28
    .line 29
    invoke-direct {v0, v5, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->CONCLUSION:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 33
    .line 34
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 35
    .line 36
    const-string v1, "WAVE_A_HAND"

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->WAVE_A_HAND:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 43
    .line 44
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 45
    .line 46
    const-string v1, "INDUCTION"

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v0, v1, v2, v4}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->INDUCTION:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 53
    .line 54
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    const/16 v2, 0x3e8

    .line 58
    .line 59
    const-string v3, "SRT_REJ_UNKNOWN"

    .line 60
    .line 61
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_UNKNOWN:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 65
    .line 66
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 67
    .line 68
    const/4 v1, 0x6

    .line 69
    const/16 v2, 0x3e9

    .line 70
    .line 71
    const-string v3, "SRT_REJ_SYSTEM"

    .line 72
    .line 73
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_SYSTEM:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 77
    .line 78
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 79
    .line 80
    const/4 v1, 0x7

    .line 81
    const/16 v2, 0x3ea

    .line 82
    .line 83
    const-string v3, "SRT_REJ_PEER"

    .line 84
    .line 85
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_PEER:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 89
    .line 90
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 91
    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    const/16 v2, 0x3eb

    .line 95
    .line 96
    const-string v3, "SRT_REJ_RESOURCE"

    .line 97
    .line 98
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_RESOURCE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 102
    .line 103
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 104
    .line 105
    const/16 v1, 0x9

    .line 106
    .line 107
    const/16 v2, 0x3ec

    .line 108
    .line 109
    const-string v3, "SRT_REJ_ROGUE"

    .line 110
    .line 111
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_ROGUE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 115
    .line 116
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 117
    .line 118
    const/16 v1, 0xa

    .line 119
    .line 120
    const/16 v2, 0x3ed

    .line 121
    .line 122
    const-string v3, "SRT_REJ_BACKLOG"

    .line 123
    .line 124
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_BACKLOG:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 128
    .line 129
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 130
    .line 131
    const/16 v1, 0xb

    .line 132
    .line 133
    const/16 v2, 0x3ee

    .line 134
    .line 135
    const-string v3, "SRT_REJ_IPE"

    .line 136
    .line 137
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_IPE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 141
    .line 142
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 143
    .line 144
    const/16 v1, 0xc

    .line 145
    .line 146
    const/16 v2, 0x3ef

    .line 147
    .line 148
    const-string v3, "SRT_REJ_CLOSE"

    .line 149
    .line 150
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 151
    .line 152
    .line 153
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_CLOSE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 154
    .line 155
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 156
    .line 157
    const/16 v1, 0xd

    .line 158
    .line 159
    const/16 v2, 0x3f0

    .line 160
    .line 161
    const-string v3, "SRT_REJ_VERSION"

    .line 162
    .line 163
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 164
    .line 165
    .line 166
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_VERSION:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 167
    .line 168
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 169
    .line 170
    const/16 v1, 0xe

    .line 171
    .line 172
    const/16 v2, 0x3f1

    .line 173
    .line 174
    const-string v3, "SRT_REJ_RDVCOOKIE"

    .line 175
    .line 176
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_RDVCOOKIE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 180
    .line 181
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 182
    .line 183
    const/16 v1, 0xf

    .line 184
    .line 185
    const/16 v2, 0x3f2

    .line 186
    .line 187
    const-string v3, "SRT_REJ_BADSECRET"

    .line 188
    .line 189
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 190
    .line 191
    .line 192
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_BADSECRET:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 193
    .line 194
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 195
    .line 196
    const/16 v1, 0x10

    .line 197
    .line 198
    const/16 v2, 0x3f3

    .line 199
    .line 200
    const-string v3, "SRT_REJ_UNSECURE"

    .line 201
    .line 202
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 203
    .line 204
    .line 205
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_UNSECURE:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 206
    .line 207
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 208
    .line 209
    const/16 v1, 0x11

    .line 210
    .line 211
    const/16 v2, 0x3f4

    .line 212
    .line 213
    const-string v3, "SRT_REJ_MESSAGEAPI"

    .line 214
    .line 215
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_MESSAGEAPI:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 219
    .line 220
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 221
    .line 222
    const/16 v1, 0x12

    .line 223
    .line 224
    const/16 v2, 0x3f5

    .line 225
    .line 226
    const-string v3, "SRT_REJ_CONGESTION"

    .line 227
    .line 228
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_CONGESTION:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 232
    .line 233
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 234
    .line 235
    const/16 v1, 0x13

    .line 236
    .line 237
    const/16 v2, 0x3f6

    .line 238
    .line 239
    const-string v3, "SRT_REJ_FILTER"

    .line 240
    .line 241
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 242
    .line 243
    .line 244
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_FILTER:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 245
    .line 246
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 247
    .line 248
    const/16 v1, 0x14

    .line 249
    .line 250
    const/16 v2, 0x3f7

    .line 251
    .line 252
    const-string v3, "SRT_REJ_GROUP"

    .line 253
    .line 254
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 255
    .line 256
    .line 257
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_GROUP:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 258
    .line 259
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 260
    .line 261
    const/16 v1, 0x15

    .line 262
    .line 263
    const/16 v2, 0x3f8

    .line 264
    .line 265
    const-string v3, "SRT_REJ_TIMEOUT"

    .line 266
    .line 267
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 268
    .line 269
    .line 270
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_TIMEOUT:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 271
    .line 272
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 273
    .line 274
    const/16 v1, 0x16

    .line 275
    .line 276
    const/16 v2, 0x3f9

    .line 277
    .line 278
    const-string v3, "SRT_REJ_CRYPTO"

    .line 279
    .line 280
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;-><init>(Ljava/lang/String;II)V

    .line 281
    .line 282
    .line 283
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_CRYPTO:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 284
    .line 285
    invoke-static {}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->$values()[Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->$VALUES:[Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 290
    .line 291
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->$ENTRIES:Ldg2;

    .line 296
    .line 297
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType$Companion;

    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    invoke-direct {v0, v1}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType$Companion;-><init>(Lhp1;)V

    .line 301
    .line 302
    .line 303
    sput-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->Companion:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType$Companion;

    .line 304
    .line 305
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Ldg2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldg2;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->$VALUES:[Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->value:I

    .line 2
    .line 3
    return p0
.end method
