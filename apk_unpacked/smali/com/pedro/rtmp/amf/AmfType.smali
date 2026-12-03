.class public final enum Lcom/pedro/rtmp/amf/AmfType;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/rtmp/amf/AmfType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum AVM_PLUS_OBJECT:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum BOOLEAN:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum DATE:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum ECMA_ARRAY:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum LONG_STRING:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum MOVIE_CLIP:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum NULL:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum NUMBER:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum OBJECT:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum OBJECT_END:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum RECORD_SET:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum REFERENCE:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum STRICT_ARRAY:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum STRING:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum TYPED_OBJECT:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum UNDEFINED:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum UNSUPPORTED:Lcom/pedro/rtmp/amf/AmfType;

.field public static final enum XML_DOCUMENT:Lcom/pedro/rtmp/amf/AmfType;


# instance fields
.field private final mark:B


# direct methods
.method private static final synthetic $values()[Lcom/pedro/rtmp/amf/AmfType;
    .locals 19

    .line 1
    sget-object v1, Lcom/pedro/rtmp/amf/AmfType;->NUMBER:Lcom/pedro/rtmp/amf/AmfType;

    .line 2
    .line 3
    sget-object v2, Lcom/pedro/rtmp/amf/AmfType;->BOOLEAN:Lcom/pedro/rtmp/amf/AmfType;

    .line 4
    .line 5
    sget-object v3, Lcom/pedro/rtmp/amf/AmfType;->STRING:Lcom/pedro/rtmp/amf/AmfType;

    .line 6
    .line 7
    sget-object v4, Lcom/pedro/rtmp/amf/AmfType;->OBJECT:Lcom/pedro/rtmp/amf/AmfType;

    .line 8
    .line 9
    sget-object v5, Lcom/pedro/rtmp/amf/AmfType;->NULL:Lcom/pedro/rtmp/amf/AmfType;

    .line 10
    .line 11
    sget-object v6, Lcom/pedro/rtmp/amf/AmfType;->UNDEFINED:Lcom/pedro/rtmp/amf/AmfType;

    .line 12
    .line 13
    sget-object v7, Lcom/pedro/rtmp/amf/AmfType;->ECMA_ARRAY:Lcom/pedro/rtmp/amf/AmfType;

    .line 14
    .line 15
    sget-object v8, Lcom/pedro/rtmp/amf/AmfType;->OBJECT_END:Lcom/pedro/rtmp/amf/AmfType;

    .line 16
    .line 17
    sget-object v9, Lcom/pedro/rtmp/amf/AmfType;->STRICT_ARRAY:Lcom/pedro/rtmp/amf/AmfType;

    .line 18
    .line 19
    sget-object v10, Lcom/pedro/rtmp/amf/AmfType;->DATE:Lcom/pedro/rtmp/amf/AmfType;

    .line 20
    .line 21
    sget-object v11, Lcom/pedro/rtmp/amf/AmfType;->LONG_STRING:Lcom/pedro/rtmp/amf/AmfType;

    .line 22
    .line 23
    sget-object v12, Lcom/pedro/rtmp/amf/AmfType;->UNSUPPORTED:Lcom/pedro/rtmp/amf/AmfType;

    .line 24
    .line 25
    sget-object v13, Lcom/pedro/rtmp/amf/AmfType;->XML_DOCUMENT:Lcom/pedro/rtmp/amf/AmfType;

    .line 26
    .line 27
    sget-object v14, Lcom/pedro/rtmp/amf/AmfType;->REFERENCE:Lcom/pedro/rtmp/amf/AmfType;

    .line 28
    .line 29
    sget-object v15, Lcom/pedro/rtmp/amf/AmfType;->TYPED_OBJECT:Lcom/pedro/rtmp/amf/AmfType;

    .line 30
    .line 31
    sget-object v16, Lcom/pedro/rtmp/amf/AmfType;->AVM_PLUS_OBJECT:Lcom/pedro/rtmp/amf/AmfType;

    .line 32
    .line 33
    sget-object v17, Lcom/pedro/rtmp/amf/AmfType;->MOVIE_CLIP:Lcom/pedro/rtmp/amf/AmfType;

    .line 34
    .line 35
    sget-object v18, Lcom/pedro/rtmp/amf/AmfType;->RECORD_SET:Lcom/pedro/rtmp/amf/AmfType;

    .line 36
    .line 37
    filled-new-array/range {v1 .. v18}, [Lcom/pedro/rtmp/amf/AmfType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 2
    .line 3
    const-string v1, "NUMBER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->NUMBER:Lcom/pedro/rtmp/amf/AmfType;

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 12
    .line 13
    const-string v1, "BOOLEAN"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->BOOLEAN:Lcom/pedro/rtmp/amf/AmfType;

    .line 20
    .line 21
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 22
    .line 23
    const-string v1, "STRING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->STRING:Lcom/pedro/rtmp/amf/AmfType;

    .line 30
    .line 31
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 32
    .line 33
    const-string v1, "OBJECT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->OBJECT:Lcom/pedro/rtmp/amf/AmfType;

    .line 40
    .line 41
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 42
    .line 43
    const-string v1, "NULL"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->NULL:Lcom/pedro/rtmp/amf/AmfType;

    .line 51
    .line 52
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 53
    .line 54
    const-string v1, "UNDEFINED"

    .line 55
    .line 56
    const/4 v4, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v4}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->UNDEFINED:Lcom/pedro/rtmp/amf/AmfType;

    .line 61
    .line 62
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 63
    .line 64
    const-string v1, "ECMA_ARRAY"

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    invoke-direct {v0, v1, v4, v3}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->ECMA_ARRAY:Lcom/pedro/rtmp/amf/AmfType;

    .line 72
    .line 73
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 74
    .line 75
    const-string v1, "OBJECT_END"

    .line 76
    .line 77
    const/4 v4, 0x7

    .line 78
    const/16 v5, 0x9

    .line 79
    .line 80
    invoke-direct {v0, v1, v4, v5}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->OBJECT_END:Lcom/pedro/rtmp/amf/AmfType;

    .line 84
    .line 85
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 86
    .line 87
    const-string v1, "STRICT_ARRAY"

    .line 88
    .line 89
    const/16 v6, 0xa

    .line 90
    .line 91
    invoke-direct {v0, v1, v3, v6}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->STRICT_ARRAY:Lcom/pedro/rtmp/amf/AmfType;

    .line 95
    .line 96
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 97
    .line 98
    const-string v1, "DATE"

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    invoke-direct {v0, v1, v5, v3}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->DATE:Lcom/pedro/rtmp/amf/AmfType;

    .line 106
    .line 107
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 108
    .line 109
    const-string v1, "LONG_STRING"

    .line 110
    .line 111
    const/16 v5, 0xc

    .line 112
    .line 113
    invoke-direct {v0, v1, v6, v5}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->LONG_STRING:Lcom/pedro/rtmp/amf/AmfType;

    .line 117
    .line 118
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 119
    .line 120
    const-string v1, "UNSUPPORTED"

    .line 121
    .line 122
    const/16 v6, 0xd

    .line 123
    .line 124
    invoke-direct {v0, v1, v3, v6}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->UNSUPPORTED:Lcom/pedro/rtmp/amf/AmfType;

    .line 128
    .line 129
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 130
    .line 131
    const-string v1, "XML_DOCUMENT"

    .line 132
    .line 133
    const/16 v3, 0xf

    .line 134
    .line 135
    invoke-direct {v0, v1, v5, v3}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->XML_DOCUMENT:Lcom/pedro/rtmp/amf/AmfType;

    .line 139
    .line 140
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 141
    .line 142
    const-string v1, "REFERENCE"

    .line 143
    .line 144
    invoke-direct {v0, v1, v6, v4}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->REFERENCE:Lcom/pedro/rtmp/amf/AmfType;

    .line 148
    .line 149
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 150
    .line 151
    const-string v1, "TYPED_OBJECT"

    .line 152
    .line 153
    const/16 v4, 0xe

    .line 154
    .line 155
    const/16 v5, 0x10

    .line 156
    .line 157
    invoke-direct {v0, v1, v4, v5}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->TYPED_OBJECT:Lcom/pedro/rtmp/amf/AmfType;

    .line 161
    .line 162
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 163
    .line 164
    const-string v1, "AVM_PLUS_OBJECT"

    .line 165
    .line 166
    const/16 v6, 0x11

    .line 167
    .line 168
    invoke-direct {v0, v1, v3, v6}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 169
    .line 170
    .line 171
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->AVM_PLUS_OBJECT:Lcom/pedro/rtmp/amf/AmfType;

    .line 172
    .line 173
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 174
    .line 175
    const-string v1, "MOVIE_CLIP"

    .line 176
    .line 177
    invoke-direct {v0, v1, v5, v2}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->MOVIE_CLIP:Lcom/pedro/rtmp/amf/AmfType;

    .line 181
    .line 182
    new-instance v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 183
    .line 184
    const-string v1, "RECORD_SET"

    .line 185
    .line 186
    invoke-direct {v0, v1, v6, v4}, Lcom/pedro/rtmp/amf/AmfType;-><init>(Ljava/lang/String;IB)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->RECORD_SET:Lcom/pedro/rtmp/amf/AmfType;

    .line 190
    .line 191
    invoke-static {}, Lcom/pedro/rtmp/amf/AmfType;->$values()[Lcom/pedro/rtmp/amf/AmfType;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->$VALUES:[Lcom/pedro/rtmp/amf/AmfType;

    .line 196
    .line 197
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sput-object v0, Lcom/pedro/rtmp/amf/AmfType;->$ENTRIES:Ldg2;

    .line 202
    .line 203
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/pedro/rtmp/amf/AmfType;->mark:B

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
    sget-object v0, Lcom/pedro/rtmp/amf/AmfType;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/rtmp/amf/AmfType;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/rtmp/amf/AmfType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/rtmp/amf/AmfType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/rtmp/amf/AmfType;->$VALUES:[Lcom/pedro/rtmp/amf/AmfType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/rtmp/amf/AmfType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMark()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/pedro/rtmp/amf/AmfType;->mark:B

    .line 2
    .line 3
    return p0
.end method
