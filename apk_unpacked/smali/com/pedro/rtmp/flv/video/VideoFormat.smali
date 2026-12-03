.class public final enum Lcom/pedro/rtmp/flv/video/VideoFormat;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/rtmp/flv/video/VideoFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/rtmp/flv/video/VideoFormat;

.field public static final enum AV1:Lcom/pedro/rtmp/flv/video/VideoFormat;

.field public static final enum AVC:Lcom/pedro/rtmp/flv/video/VideoFormat;

.field public static final enum AVC_CC:Lcom/pedro/rtmp/flv/video/VideoFormat;

.field public static final enum HEVC:Lcom/pedro/rtmp/flv/video/VideoFormat;

.field public static final enum SCREEN_1:Lcom/pedro/rtmp/flv/video/VideoFormat;

.field public static final enum SCREEN_2:Lcom/pedro/rtmp/flv/video/VideoFormat;

.field public static final enum SORENSON_H263:Lcom/pedro/rtmp/flv/video/VideoFormat;

.field public static final enum UNKNOWN:Lcom/pedro/rtmp/flv/video/VideoFormat;

.field public static final enum VP6:Lcom/pedro/rtmp/flv/video/VideoFormat;

.field public static final enum VP6_ALPHA:Lcom/pedro/rtmp/flv/video/VideoFormat;

.field public static final enum VP8:Lcom/pedro/rtmp/flv/video/VideoFormat;

.field public static final enum VP9:Lcom/pedro/rtmp/flv/video/VideoFormat;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/rtmp/flv/video/VideoFormat;
    .locals 12

    .line 1
    sget-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->SORENSON_H263:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/rtmp/flv/video/VideoFormat;->SCREEN_1:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/rtmp/flv/video/VideoFormat;->VP6:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/rtmp/flv/video/VideoFormat;->VP6_ALPHA:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/rtmp/flv/video/VideoFormat;->SCREEN_2:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 10
    .line 11
    sget-object v5, Lcom/pedro/rtmp/flv/video/VideoFormat;->AVC:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 12
    .line 13
    sget-object v6, Lcom/pedro/rtmp/flv/video/VideoFormat;->UNKNOWN:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 14
    .line 15
    sget-object v7, Lcom/pedro/rtmp/flv/video/VideoFormat;->HEVC:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 16
    .line 17
    sget-object v8, Lcom/pedro/rtmp/flv/video/VideoFormat;->AV1:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 18
    .line 19
    sget-object v9, Lcom/pedro/rtmp/flv/video/VideoFormat;->VP9:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 20
    .line 21
    sget-object v10, Lcom/pedro/rtmp/flv/video/VideoFormat;->VP8:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 22
    .line 23
    sget-object v11, Lcom/pedro/rtmp/flv/video/VideoFormat;->AVC_CC:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 2
    .line 3
    const-string v1, "SORENSON_H263"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/rtmp/flv/video/VideoFormat;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->SORENSON_H263:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 11
    .line 12
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 13
    .line 14
    const-string v1, "SCREEN_1"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-direct {v0, v1, v2, v4}, Lcom/pedro/rtmp/flv/video/VideoFormat;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->SCREEN_1:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 22
    .line 23
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 24
    .line 25
    const-string v1, "VP6"

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/rtmp/flv/video/VideoFormat;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->VP6:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 32
    .line 33
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 34
    .line 35
    const-string v1, "VP6_ALPHA"

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-direct {v0, v1, v4, v3}, Lcom/pedro/rtmp/flv/video/VideoFormat;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->VP6_ALPHA:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 42
    .line 43
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 44
    .line 45
    const-string v1, "SCREEN_2"

    .line 46
    .line 47
    const/4 v4, 0x6

    .line 48
    invoke-direct {v0, v1, v2, v4}, Lcom/pedro/rtmp/flv/video/VideoFormat;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->SCREEN_2:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 52
    .line 53
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 54
    .line 55
    const-string v1, "AVC"

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/rtmp/flv/video/VideoFormat;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->AVC:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 62
    .line 63
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 64
    .line 65
    const-string v1, "UNKNOWN"

    .line 66
    .line 67
    const/16 v3, 0xff

    .line 68
    .line 69
    invoke-direct {v0, v1, v4, v3}, Lcom/pedro/rtmp/flv/video/VideoFormat;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->UNKNOWN:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 73
    .line 74
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 75
    .line 76
    const-string v1, "HEVC"

    .line 77
    .line 78
    const v3, 0x68766331

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/rtmp/flv/video/VideoFormat;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->HEVC:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 85
    .line 86
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 87
    .line 88
    const/16 v1, 0x8

    .line 89
    .line 90
    const v2, 0x61763031

    .line 91
    .line 92
    .line 93
    const-string v3, "AV1"

    .line 94
    .line 95
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/rtmp/flv/video/VideoFormat;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->AV1:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 99
    .line 100
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 101
    .line 102
    const/16 v1, 0x9

    .line 103
    .line 104
    const v2, 0x76703039

    .line 105
    .line 106
    .line 107
    const-string v3, "VP9"

    .line 108
    .line 109
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/rtmp/flv/video/VideoFormat;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->VP9:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 113
    .line 114
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 115
    .line 116
    const/16 v1, 0xa

    .line 117
    .line 118
    const v2, 0x76703038

    .line 119
    .line 120
    .line 121
    const-string v3, "VP8"

    .line 122
    .line 123
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/rtmp/flv/video/VideoFormat;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->VP8:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 127
    .line 128
    new-instance v0, Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 129
    .line 130
    const/16 v1, 0xb

    .line 131
    .line 132
    const v2, 0x61766331

    .line 133
    .line 134
    .line 135
    const-string v3, "AVC_CC"

    .line 136
    .line 137
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/rtmp/flv/video/VideoFormat;-><init>(Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->AVC_CC:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 141
    .line 142
    invoke-static {}, Lcom/pedro/rtmp/flv/video/VideoFormat;->$values()[Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->$VALUES:[Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 147
    .line 148
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->$ENTRIES:Ldg2;

    .line 153
    .line 154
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
    iput p3, p0, Lcom/pedro/rtmp/flv/video/VideoFormat;->value:I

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
    sget-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/rtmp/flv/video/VideoFormat;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/rtmp/flv/video/VideoFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/rtmp/flv/video/VideoFormat;->$VALUES:[Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/video/VideoFormat;->value:I

    .line 2
    .line 3
    return p0
.end method
