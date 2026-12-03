.class public final enum Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

.field public static final enum BT_2020:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

.field public static final enum BT_601:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

.field public static final enum BT_709:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

.field public static final Companion:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace$Companion;

.field public static final enum RESERVED:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

.field public static final enum RGB:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

.field public static final enum SMPTE_170:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

.field public static final enum SMPTE_240:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

.field public static final enum UNKNOWN:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;


# instance fields
.field private final colourPrimaries:I

.field private final matrixCoefficients:I

.field private final transfer:I

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;
    .locals 8

    .line 1
    sget-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->UNKNOWN:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->BT_601:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->BT_709:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->SMPTE_170:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->SMPTE_240:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 10
    .line 11
    sget-object v5, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->BT_2020:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 12
    .line 13
    sget-object v6, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->RESERVED:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 14
    .line 15
    sget-object v7, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->RGB:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    const/4 v6, 0x2

    .line 5
    const-string v1, "UNKNOWN"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;-><init>(Ljava/lang/String;IIIII)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->UNKNOWN:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 14
    .line 15
    new-instance v1, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    const/4 v7, 0x5

    .line 19
    const-string v2, "BT_601"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x5

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;-><init>(Ljava/lang/String;IIIII)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->BT_601:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 28
    .line 29
    new-instance v2, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x1

    .line 33
    const-string v3, "BT_709"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-direct/range {v2 .. v8}, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;-><init>(Ljava/lang/String;IIIII)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->BT_709:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 42
    .line 43
    new-instance v3, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 44
    .line 45
    const/4 v8, 0x6

    .line 46
    const/4 v9, 0x6

    .line 47
    const-string v4, "SMPTE_170"

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v6, 0x3

    .line 51
    const/4 v7, 0x6

    .line 52
    invoke-direct/range {v3 .. v9}, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;-><init>(Ljava/lang/String;IIIII)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->SMPTE_170:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 56
    .line 57
    new-instance v4, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 58
    .line 59
    const/4 v9, 0x7

    .line 60
    const/4 v10, 0x7

    .line 61
    const-string v5, "SMPTE_240"

    .line 62
    .line 63
    const/4 v6, 0x4

    .line 64
    const/4 v7, 0x4

    .line 65
    const/4 v8, 0x7

    .line 66
    invoke-direct/range {v4 .. v10}, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;-><init>(Ljava/lang/String;IIIII)V

    .line 67
    .line 68
    .line 69
    sput-object v4, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->SMPTE_240:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 70
    .line 71
    new-instance v5, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 72
    .line 73
    const/16 v10, 0xe

    .line 74
    .line 75
    const/16 v11, 0x9

    .line 76
    .line 77
    const-string v6, "BT_2020"

    .line 78
    .line 79
    const/4 v7, 0x5

    .line 80
    const/4 v8, 0x5

    .line 81
    const/16 v9, 0x9

    .line 82
    .line 83
    invoke-direct/range {v5 .. v11}, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;-><init>(Ljava/lang/String;IIIII)V

    .line 84
    .line 85
    .line 86
    sput-object v5, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->BT_2020:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 87
    .line 88
    new-instance v6, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 89
    .line 90
    const/4 v11, 0x2

    .line 91
    const/4 v12, 0x2

    .line 92
    const-string v7, "RESERVED"

    .line 93
    .line 94
    const/4 v8, 0x6

    .line 95
    const/4 v9, 0x6

    .line 96
    const/4 v10, 0x2

    .line 97
    invoke-direct/range {v6 .. v12}, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;-><init>(Ljava/lang/String;IIIII)V

    .line 98
    .line 99
    .line 100
    sput-object v6, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->RESERVED:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 101
    .line 102
    new-instance v7, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 103
    .line 104
    const/16 v12, 0xd

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const-string v8, "RGB"

    .line 108
    .line 109
    const/4 v9, 0x7

    .line 110
    const/4 v10, 0x7

    .line 111
    const/4 v11, 0x1

    .line 112
    invoke-direct/range {v7 .. v13}, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;-><init>(Ljava/lang/String;IIIII)V

    .line 113
    .line 114
    .line 115
    sput-object v7, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->RGB:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 116
    .line 117
    invoke-static {}, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->$values()[Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->$VALUES:[Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 122
    .line 123
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->$ENTRIES:Ldg2;

    .line 128
    .line 129
    new-instance v0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace$Companion;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-direct {v0, v1}, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace$Companion;-><init>(Lhp1;)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->Companion:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace$Companion;

    .line 136
    .line 137
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->value:I

    .line 5
    .line 6
    iput p4, p0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->colourPrimaries:I

    .line 7
    .line 8
    iput p5, p0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->transfer:I

    .line 9
    .line 10
    iput p6, p0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->matrixCoefficients:I

    .line 11
    .line 12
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
    sget-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->$VALUES:[Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getColourPrimaries()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->colourPrimaries:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMatrixCoefficients()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->matrixCoefficients:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTransferCharacteristics(I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->BT_2020:Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x10

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget p0, p0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->transfer:I

    .line 13
    .line 14
    return p0
.end method

.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/video/config/Vp9ColorSpace;->value:I

    .line 2
    .line 3
    return p0
.end method
