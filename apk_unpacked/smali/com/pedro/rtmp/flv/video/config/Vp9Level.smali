.class public final enum Lcom/pedro/rtmp/flv/video/config/Vp9Level;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/flv/video/config/Vp9Level$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/rtmp/flv/video/config/Vp9Level;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/rtmp/flv/video/config/Vp9Level;

.field public static final Companion:Lcom/pedro/rtmp/flv/video/config/Vp9Level$Companion;

.field public static final enum LEVEL_1:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

.field public static final enum LEVEL_1_1:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

.field public static final enum LEVEL_2:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

.field public static final enum LEVEL_2_1:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

.field public static final enum LEVEL_3:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

.field public static final enum LEVEL_3_1:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

.field public static final enum LEVEL_4:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

.field public static final enum LEVEL_5:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

.field public static final enum LEVEL_6:Lcom/pedro/rtmp/flv/video/config/Vp9Level;


# instance fields
.field private final maxDimension:I

.field private final maxLumaPictureSize:I

.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/pedro/rtmp/flv/video/config/Vp9Level;
    .locals 9

    .line 1
    sget-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_1:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_1_1:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_2:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_2_1:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_3:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 10
    .line 11
    sget-object v5, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_3_1:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 12
    .line 13
    sget-object v6, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_4:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 14
    .line 15
    sget-object v7, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_5:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 16
    .line 17
    sget-object v8, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_6:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 2
    .line 3
    const v4, 0x9000

    .line 4
    .line 5
    .line 6
    const/16 v5, 0x200

    .line 7
    .line 8
    const-string v1, "LEVEL_1"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/pedro/rtmp/flv/video/config/Vp9Level;-><init>(Ljava/lang/String;IIII)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_1:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 17
    .line 18
    new-instance v1, Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 19
    .line 20
    const v5, 0x12000

    .line 21
    .line 22
    .line 23
    const/16 v6, 0x300

    .line 24
    .line 25
    const-string v2, "LEVEL_1_1"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const/16 v4, 0xb

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/pedro/rtmp/flv/video/config/Vp9Level;-><init>(Ljava/lang/String;IIII)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_1_1:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 34
    .line 35
    new-instance v2, Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 36
    .line 37
    const v6, 0x1e000

    .line 38
    .line 39
    .line 40
    const/16 v7, 0x3c0

    .line 41
    .line 42
    const-string v3, "LEVEL_2"

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    const/16 v5, 0x14

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Lcom/pedro/rtmp/flv/video/config/Vp9Level;-><init>(Ljava/lang/String;IIII)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_2:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 51
    .line 52
    new-instance v3, Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 53
    .line 54
    const v7, 0x3c000

    .line 55
    .line 56
    .line 57
    const/16 v8, 0x540

    .line 58
    .line 59
    const-string v4, "LEVEL_2_1"

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    const/16 v6, 0x15

    .line 63
    .line 64
    invoke-direct/range {v3 .. v8}, Lcom/pedro/rtmp/flv/video/config/Vp9Level;-><init>(Ljava/lang/String;IIII)V

    .line 65
    .line 66
    .line 67
    sput-object v3, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_2_1:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 68
    .line 69
    new-instance v4, Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 70
    .line 71
    const v8, 0x87000

    .line 72
    .line 73
    .line 74
    const/16 v9, 0x800

    .line 75
    .line 76
    const-string v5, "LEVEL_3"

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    const/16 v7, 0x1e

    .line 80
    .line 81
    invoke-direct/range {v4 .. v9}, Lcom/pedro/rtmp/flv/video/config/Vp9Level;-><init>(Ljava/lang/String;IIII)V

    .line 82
    .line 83
    .line 84
    sput-object v4, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_3:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 85
    .line 86
    new-instance v5, Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 87
    .line 88
    const/high16 v9, 0xf0000

    .line 89
    .line 90
    const/16 v10, 0xac0

    .line 91
    .line 92
    const-string v6, "LEVEL_3_1"

    .line 93
    .line 94
    const/4 v7, 0x5

    .line 95
    const/16 v8, 0x1f

    .line 96
    .line 97
    invoke-direct/range {v5 .. v10}, Lcom/pedro/rtmp/flv/video/config/Vp9Level;-><init>(Ljava/lang/String;IIII)V

    .line 98
    .line 99
    .line 100
    sput-object v5, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_3_1:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 101
    .line 102
    new-instance v6, Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 103
    .line 104
    const/high16 v10, 0x220000

    .line 105
    .line 106
    const/16 v11, 0x1040

    .line 107
    .line 108
    const-string v7, "LEVEL_4"

    .line 109
    .line 110
    const/4 v8, 0x6

    .line 111
    const/16 v9, 0x28

    .line 112
    .line 113
    invoke-direct/range {v6 .. v11}, Lcom/pedro/rtmp/flv/video/config/Vp9Level;-><init>(Ljava/lang/String;IIII)V

    .line 114
    .line 115
    .line 116
    sput-object v6, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_4:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 117
    .line 118
    new-instance v0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 119
    .line 120
    const/high16 v4, 0x880000

    .line 121
    .line 122
    const/16 v5, 0x20c0

    .line 123
    .line 124
    const-string v1, "LEVEL_5"

    .line 125
    .line 126
    const/4 v2, 0x7

    .line 127
    const/16 v3, 0x32

    .line 128
    .line 129
    invoke-direct/range {v0 .. v5}, Lcom/pedro/rtmp/flv/video/config/Vp9Level;-><init>(Ljava/lang/String;IIII)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_5:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 133
    .line 134
    new-instance v1, Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 135
    .line 136
    const/high16 v5, 0x2200000

    .line 137
    .line 138
    const/16 v6, 0x41c0

    .line 139
    .line 140
    const-string v2, "LEVEL_6"

    .line 141
    .line 142
    const/16 v3, 0x8

    .line 143
    .line 144
    const/16 v4, 0x3c

    .line 145
    .line 146
    invoke-direct/range {v1 .. v6}, Lcom/pedro/rtmp/flv/video/config/Vp9Level;-><init>(Ljava/lang/String;IIII)V

    .line 147
    .line 148
    .line 149
    sput-object v1, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->LEVEL_6:Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 150
    .line 151
    invoke-static {}, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->$values()[Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->$VALUES:[Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 156
    .line 157
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->$ENTRIES:Ldg2;

    .line 162
    .line 163
    new-instance v0, Lcom/pedro/rtmp/flv/video/config/Vp9Level$Companion;

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-direct {v0, v1}, Lcom/pedro/rtmp/flv/video/config/Vp9Level$Companion;-><init>(Lhp1;)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->Companion:Lcom/pedro/rtmp/flv/video/config/Vp9Level$Companion;

    .line 170
    .line 171
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->value:I

    .line 5
    .line 6
    iput p4, p0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->maxLumaPictureSize:I

    .line 7
    .line 8
    iput p5, p0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->maxDimension:I

    .line 9
    .line 10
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
    sget-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/rtmp/flv/video/config/Vp9Level;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/rtmp/flv/video/config/Vp9Level;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->$VALUES:[Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/rtmp/flv/video/config/Vp9Level;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMaxDimension()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->maxDimension:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMaxLumaPictureSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->maxLumaPictureSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/video/config/Vp9Level;->value:I

    .line 2
    .line 3
    return p0
.end method
