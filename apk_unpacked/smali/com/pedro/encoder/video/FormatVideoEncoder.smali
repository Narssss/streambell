.class public final enum Lcom/pedro/encoder/video/FormatVideoEncoder;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/encoder/video/FormatVideoEncoder;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/pedro/encoder/video/FormatVideoEncoder;

.field public static final enum SURFACE:Lcom/pedro/encoder/video/FormatVideoEncoder;

.field public static final enum YUV420Dynamical:Lcom/pedro/encoder/video/FormatVideoEncoder;

.field public static final enum YUV420FLEXIBLE:Lcom/pedro/encoder/video/FormatVideoEncoder;

.field public static final enum YUV420PACKEDPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

.field public static final enum YUV420PACKEDSEMIPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

.field public static final enum YUV420PLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

.field public static final enum YUV420SEMIPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

.field public static final enum YUV422FLEXIBLE:Lcom/pedro/encoder/video/FormatVideoEncoder;

.field public static final enum YUV422PACKEDPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

.field public static final enum YUV422PACKEDSEMIPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

.field public static final enum YUV422PLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

.field public static final enum YUV422SEMIPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

.field public static final enum YUV444FLEXIBLE:Lcom/pedro/encoder/video/FormatVideoEncoder;

.field public static final enum YUV444INTERLEAVED:Lcom/pedro/encoder/video/FormatVideoEncoder;


# direct methods
.method private static synthetic $values()[Lcom/pedro/encoder/video/FormatVideoEncoder;
    .locals 14

    .line 1
    sget-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420FLEXIBLE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420PLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420SEMIPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420PACKEDPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420PACKEDSEMIPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 10
    .line 11
    sget-object v5, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV422FLEXIBLE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 12
    .line 13
    sget-object v6, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV422PLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 14
    .line 15
    sget-object v7, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV422SEMIPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 16
    .line 17
    sget-object v8, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV422PACKEDPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 18
    .line 19
    sget-object v9, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV422PACKEDSEMIPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 20
    .line 21
    sget-object v10, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV444FLEXIBLE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 22
    .line 23
    sget-object v11, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV444INTERLEAVED:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 24
    .line 25
    sget-object v12, Lcom/pedro/encoder/video/FormatVideoEncoder;->SURFACE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 26
    .line 27
    sget-object v13, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420Dynamical:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 28
    .line 29
    filled-new-array/range {v0 .. v13}, [Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 2
    .line 3
    const-string v1, "YUV420FLEXIBLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/video/FormatVideoEncoder;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420FLEXIBLE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 12
    .line 13
    const-string v1, "YUV420PLANAR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/video/FormatVideoEncoder;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420PLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 20
    .line 21
    new-instance v0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 22
    .line 23
    const-string v1, "YUV420SEMIPLANAR"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/video/FormatVideoEncoder;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420SEMIPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 30
    .line 31
    new-instance v0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 32
    .line 33
    const-string v1, "YUV420PACKEDPLANAR"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/video/FormatVideoEncoder;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420PACKEDPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 40
    .line 41
    new-instance v0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 42
    .line 43
    const-string v1, "YUV420PACKEDSEMIPLANAR"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/video/FormatVideoEncoder;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420PACKEDSEMIPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 50
    .line 51
    new-instance v0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 52
    .line 53
    const-string v1, "YUV422FLEXIBLE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/video/FormatVideoEncoder;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV422FLEXIBLE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 60
    .line 61
    new-instance v0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 62
    .line 63
    const-string v1, "YUV422PLANAR"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/video/FormatVideoEncoder;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV422PLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 70
    .line 71
    new-instance v0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 72
    .line 73
    const-string v1, "YUV422SEMIPLANAR"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/video/FormatVideoEncoder;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV422SEMIPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 80
    .line 81
    new-instance v0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 82
    .line 83
    const-string v1, "YUV422PACKEDPLANAR"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/video/FormatVideoEncoder;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV422PACKEDPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 91
    .line 92
    new-instance v0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 93
    .line 94
    const-string v1, "YUV422PACKEDSEMIPLANAR"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/video/FormatVideoEncoder;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV422PACKEDSEMIPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 102
    .line 103
    new-instance v0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 104
    .line 105
    const-string v1, "YUV444FLEXIBLE"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/video/FormatVideoEncoder;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV444FLEXIBLE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 113
    .line 114
    new-instance v0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 115
    .line 116
    const-string v1, "YUV444INTERLEAVED"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/video/FormatVideoEncoder;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV444INTERLEAVED:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 124
    .line 125
    new-instance v0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 126
    .line 127
    const-string v1, "SURFACE"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/video/FormatVideoEncoder;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->SURFACE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 135
    .line 136
    new-instance v0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 137
    .line 138
    const-string v1, "YUV420Dynamical"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lcom/pedro/encoder/video/FormatVideoEncoder;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420Dynamical:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 146
    .line 147
    invoke-static {}, Lcom/pedro/encoder/video/FormatVideoEncoder;->$values()[Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->$VALUES:[Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 152
    .line 153
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/encoder/video/FormatVideoEncoder;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/encoder/video/FormatVideoEncoder;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->$VALUES:[Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/pedro/encoder/video/FormatVideoEncoder;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getFormatCodec()I
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder$1;->$SwitchMap$com$pedro$encoder$video$FormatVideoEncoder:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    return p0

    .line 14
    :pswitch_0
    const p0, 0x7f000789

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_1
    const/16 p0, 0x1d

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_2
    const p0, 0x7f444888

    .line 22
    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_3
    const/16 p0, 0x28

    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_4
    const/16 p0, 0x17

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_5
    const/16 p0, 0x18

    .line 32
    .line 33
    return p0

    .line 34
    :pswitch_6
    const/16 p0, 0x16

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_7
    const p0, 0x7f422888

    .line 38
    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_8
    const/16 p0, 0x27

    .line 42
    .line 43
    return p0

    .line 44
    :pswitch_9
    const/16 p0, 0x14

    .line 45
    .line 46
    return p0

    .line 47
    :pswitch_a
    const/16 p0, 0x15

    .line 48
    .line 49
    return p0

    .line 50
    :pswitch_b
    const/16 p0, 0x13

    .line 51
    .line 52
    return p0

    .line 53
    :pswitch_c
    const p0, 0x7f420888

    .line 54
    .line 55
    .line 56
    return p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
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
