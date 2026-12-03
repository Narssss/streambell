.class public final enum Lcom/pedro/rtmp/flv/video/VideoNalType;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/rtmp/flv/video/VideoNalType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum AUD:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum DPA:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum DPB:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum DPC:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum EO_SEQ:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum EO_STREAM:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum FILL:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum HEVC_PPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum HEVC_SPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum HEVC_VPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum IDR:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum IDR_N_LP:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum IDR_W_DLP:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum PPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum SEI:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum SLICE:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum SPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

.field public static final enum UNSPEC:Lcom/pedro/rtmp/flv/video/VideoNalType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/rtmp/flv/video/VideoNalType;
    .locals 19

    .line 1
    sget-object v1, Lcom/pedro/rtmp/flv/video/VideoNalType;->UNSPEC:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 2
    .line 3
    sget-object v2, Lcom/pedro/rtmp/flv/video/VideoNalType;->SLICE:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 4
    .line 5
    sget-object v3, Lcom/pedro/rtmp/flv/video/VideoNalType;->DPA:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 6
    .line 7
    sget-object v4, Lcom/pedro/rtmp/flv/video/VideoNalType;->DPB:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 8
    .line 9
    sget-object v5, Lcom/pedro/rtmp/flv/video/VideoNalType;->DPC:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 10
    .line 11
    sget-object v6, Lcom/pedro/rtmp/flv/video/VideoNalType;->IDR:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 12
    .line 13
    sget-object v7, Lcom/pedro/rtmp/flv/video/VideoNalType;->SEI:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 14
    .line 15
    sget-object v8, Lcom/pedro/rtmp/flv/video/VideoNalType;->SPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 16
    .line 17
    sget-object v9, Lcom/pedro/rtmp/flv/video/VideoNalType;->PPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 18
    .line 19
    sget-object v10, Lcom/pedro/rtmp/flv/video/VideoNalType;->AUD:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 20
    .line 21
    sget-object v11, Lcom/pedro/rtmp/flv/video/VideoNalType;->EO_SEQ:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 22
    .line 23
    sget-object v12, Lcom/pedro/rtmp/flv/video/VideoNalType;->EO_STREAM:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 24
    .line 25
    sget-object v13, Lcom/pedro/rtmp/flv/video/VideoNalType;->FILL:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 26
    .line 27
    sget-object v14, Lcom/pedro/rtmp/flv/video/VideoNalType;->HEVC_VPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 28
    .line 29
    sget-object v15, Lcom/pedro/rtmp/flv/video/VideoNalType;->HEVC_SPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 30
    .line 31
    sget-object v16, Lcom/pedro/rtmp/flv/video/VideoNalType;->HEVC_PPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 32
    .line 33
    sget-object v17, Lcom/pedro/rtmp/flv/video/VideoNalType;->IDR_N_LP:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 34
    .line 35
    sget-object v18, Lcom/pedro/rtmp/flv/video/VideoNalType;->IDR_W_DLP:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 36
    .line 37
    filled-new-array/range {v1 .. v18}, [Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 2
    .line 3
    const-string v1, "UNSPEC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->UNSPEC:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 12
    .line 13
    const-string v1, "SLICE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->SLICE:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 20
    .line 21
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 22
    .line 23
    const-string v1, "DPA"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->DPA:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 30
    .line 31
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 32
    .line 33
    const-string v1, "DPB"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->DPB:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 40
    .line 41
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 42
    .line 43
    const-string v1, "DPC"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->DPC:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 50
    .line 51
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 52
    .line 53
    const-string v1, "IDR"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->IDR:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 60
    .line 61
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 62
    .line 63
    const-string v1, "SEI"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->SEI:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 70
    .line 71
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 72
    .line 73
    const-string v1, "SPS"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->SPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 80
    .line 81
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 82
    .line 83
    const-string v1, "PPS"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->PPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 91
    .line 92
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 93
    .line 94
    const-string v1, "AUD"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->AUD:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 102
    .line 103
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 104
    .line 105
    const-string v1, "EO_SEQ"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->EO_SEQ:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 113
    .line 114
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 115
    .line 116
    const-string v1, "EO_STREAM"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->EO_STREAM:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 124
    .line 125
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 126
    .line 127
    const-string v1, "FILL"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->FILL:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 135
    .line 136
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 137
    .line 138
    const/16 v1, 0xd

    .line 139
    .line 140
    const/16 v2, 0x20

    .line 141
    .line 142
    const-string v3, "HEVC_VPS"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->HEVC_VPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 148
    .line 149
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 150
    .line 151
    const/16 v1, 0xe

    .line 152
    .line 153
    const/16 v2, 0x21

    .line 154
    .line 155
    const-string v3, "HEVC_SPS"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->HEVC_SPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 161
    .line 162
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 163
    .line 164
    const/16 v1, 0xf

    .line 165
    .line 166
    const/16 v2, 0x22

    .line 167
    .line 168
    const-string v3, "HEVC_PPS"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->HEVC_PPS:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 174
    .line 175
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 176
    .line 177
    const/16 v1, 0x10

    .line 178
    .line 179
    const/16 v2, 0x14

    .line 180
    .line 181
    const-string v3, "IDR_N_LP"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->IDR_N_LP:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 187
    .line 188
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 189
    .line 190
    const/16 v1, 0x11

    .line 191
    .line 192
    const/16 v2, 0x13

    .line 193
    .line 194
    const-string v3, "IDR_W_DLP"

    .line 195
    .line 196
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/rtmp/flv/video/VideoNalType;-><init>(Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->IDR_W_DLP:Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 200
    .line 201
    invoke-static {}, Lcom/pedro/rtmp/flv/video/VideoNalType;->$values()[Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->$VALUES:[Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 206
    .line 207
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->$ENTRIES:Ldg2;

    .line 212
    .line 213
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
    iput p3, p0, Lcom/pedro/rtmp/flv/video/VideoNalType;->value:I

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
    sget-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/rtmp/flv/video/VideoNalType;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/rtmp/flv/video/VideoNalType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/rtmp/flv/video/VideoNalType;->$VALUES:[Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/rtmp/flv/video/VideoNalType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/video/VideoNalType;->value:I

    .line 2
    .line 3
    return p0
.end method
