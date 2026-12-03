.class public final enum Lcom/pedro/rtmp/rtmp/message/MessageType;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pedro/rtmp/rtmp/message/MessageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldg2;

.field private static final synthetic $VALUES:[Lcom/pedro/rtmp/rtmp/message/MessageType;

.field public static final enum ABORT:Lcom/pedro/rtmp/rtmp/message/MessageType;

.field public static final enum ACKNOWLEDGEMENT:Lcom/pedro/rtmp/rtmp/message/MessageType;

.field public static final enum AGGREGATE:Lcom/pedro/rtmp/rtmp/message/MessageType;

.field public static final enum AUDIO:Lcom/pedro/rtmp/rtmp/message/MessageType;

.field public static final enum COMMAND_AMF0:Lcom/pedro/rtmp/rtmp/message/MessageType;

.field public static final enum COMMAND_AMF3:Lcom/pedro/rtmp/rtmp/message/MessageType;

.field public static final enum DATA_AMF0:Lcom/pedro/rtmp/rtmp/message/MessageType;

.field public static final enum DATA_AMF3:Lcom/pedro/rtmp/rtmp/message/MessageType;

.field public static final enum SET_CHUNK_SIZE:Lcom/pedro/rtmp/rtmp/message/MessageType;

.field public static final enum SET_PEER_BANDWIDTH:Lcom/pedro/rtmp/rtmp/message/MessageType;

.field public static final enum SHARED_OBJECT_AMF0:Lcom/pedro/rtmp/rtmp/message/MessageType;

.field public static final enum SHARED_OBJECT_AMF3:Lcom/pedro/rtmp/rtmp/message/MessageType;

.field public static final enum USER_CONTROL:Lcom/pedro/rtmp/rtmp/message/MessageType;

.field public static final enum VIDEO:Lcom/pedro/rtmp/rtmp/message/MessageType;

.field public static final enum WINDOW_ACKNOWLEDGEMENT_SIZE:Lcom/pedro/rtmp/rtmp/message/MessageType;


# instance fields
.field private final mark:B


# direct methods
.method private static final synthetic $values()[Lcom/pedro/rtmp/rtmp/message/MessageType;
    .locals 15

    .line 1
    sget-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->SET_CHUNK_SIZE:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/rtmp/rtmp/message/MessageType;->ABORT:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/rtmp/rtmp/message/MessageType;->ACKNOWLEDGEMENT:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 6
    .line 7
    sget-object v3, Lcom/pedro/rtmp/rtmp/message/MessageType;->USER_CONTROL:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 8
    .line 9
    sget-object v4, Lcom/pedro/rtmp/rtmp/message/MessageType;->WINDOW_ACKNOWLEDGEMENT_SIZE:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 10
    .line 11
    sget-object v5, Lcom/pedro/rtmp/rtmp/message/MessageType;->SET_PEER_BANDWIDTH:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 12
    .line 13
    sget-object v6, Lcom/pedro/rtmp/rtmp/message/MessageType;->AUDIO:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 14
    .line 15
    sget-object v7, Lcom/pedro/rtmp/rtmp/message/MessageType;->VIDEO:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 16
    .line 17
    sget-object v8, Lcom/pedro/rtmp/rtmp/message/MessageType;->DATA_AMF3:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 18
    .line 19
    sget-object v9, Lcom/pedro/rtmp/rtmp/message/MessageType;->SHARED_OBJECT_AMF3:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 20
    .line 21
    sget-object v10, Lcom/pedro/rtmp/rtmp/message/MessageType;->COMMAND_AMF3:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 22
    .line 23
    sget-object v11, Lcom/pedro/rtmp/rtmp/message/MessageType;->DATA_AMF0:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 24
    .line 25
    sget-object v12, Lcom/pedro/rtmp/rtmp/message/MessageType;->SHARED_OBJECT_AMF0:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 26
    .line 27
    sget-object v13, Lcom/pedro/rtmp/rtmp/message/MessageType;->COMMAND_AMF0:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 28
    .line 29
    sget-object v14, Lcom/pedro/rtmp/rtmp/message/MessageType;->AGGREGATE:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 2
    .line 3
    const-string v1, "SET_CHUNK_SIZE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/rtmp/rtmp/message/MessageType;-><init>(Ljava/lang/String;IB)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->SET_CHUNK_SIZE:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 11
    .line 12
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 13
    .line 14
    const-string v1, "ABORT"

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/rtmp/rtmp/message/MessageType;-><init>(Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->ABORT:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 21
    .line 22
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 23
    .line 24
    const-string v1, "ACKNOWLEDGEMENT"

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/rtmp/rtmp/message/MessageType;-><init>(Ljava/lang/String;IB)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->ACKNOWLEDGEMENT:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 31
    .line 32
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 33
    .line 34
    const-string v1, "USER_CONTROL"

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/rtmp/rtmp/message/MessageType;-><init>(Ljava/lang/String;IB)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->USER_CONTROL:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 41
    .line 42
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 43
    .line 44
    const-string v1, "WINDOW_ACKNOWLEDGEMENT_SIZE"

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/rtmp/rtmp/message/MessageType;-><init>(Ljava/lang/String;IB)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->WINDOW_ACKNOWLEDGEMENT_SIZE:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 51
    .line 52
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 53
    .line 54
    const-string v1, "SET_PEER_BANDWIDTH"

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/rtmp/rtmp/message/MessageType;-><init>(Ljava/lang/String;IB)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->SET_PEER_BANDWIDTH:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 61
    .line 62
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 63
    .line 64
    const-string v1, "AUDIO"

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    invoke-direct {v0, v1, v2, v3}, Lcom/pedro/rtmp/rtmp/message/MessageType;-><init>(Ljava/lang/String;IB)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->AUDIO:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 72
    .line 73
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 74
    .line 75
    const-string v1, "VIDEO"

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    const/16 v4, 0x9

    .line 79
    .line 80
    invoke-direct {v0, v1, v2, v4}, Lcom/pedro/rtmp/rtmp/message/MessageType;-><init>(Ljava/lang/String;IB)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->VIDEO:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 84
    .line 85
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 86
    .line 87
    const-string v1, "DATA_AMF3"

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/rtmp/rtmp/message/MessageType;-><init>(Ljava/lang/String;IB)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->DATA_AMF3:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 95
    .line 96
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 97
    .line 98
    const-string v1, "SHARED_OBJECT_AMF3"

    .line 99
    .line 100
    const/16 v2, 0x10

    .line 101
    .line 102
    invoke-direct {v0, v1, v4, v2}, Lcom/pedro/rtmp/rtmp/message/MessageType;-><init>(Ljava/lang/String;IB)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->SHARED_OBJECT_AMF3:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 106
    .line 107
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    const/16 v2, 0x11

    .line 112
    .line 113
    const-string v3, "COMMAND_AMF3"

    .line 114
    .line 115
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/rtmp/rtmp/message/MessageType;-><init>(Ljava/lang/String;IB)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->COMMAND_AMF3:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 119
    .line 120
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 121
    .line 122
    const/16 v1, 0xb

    .line 123
    .line 124
    const/16 v2, 0x12

    .line 125
    .line 126
    const-string v3, "DATA_AMF0"

    .line 127
    .line 128
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/rtmp/rtmp/message/MessageType;-><init>(Ljava/lang/String;IB)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->DATA_AMF0:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 132
    .line 133
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 134
    .line 135
    const/16 v1, 0xc

    .line 136
    .line 137
    const/16 v2, 0x13

    .line 138
    .line 139
    const-string v3, "SHARED_OBJECT_AMF0"

    .line 140
    .line 141
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/rtmp/rtmp/message/MessageType;-><init>(Ljava/lang/String;IB)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->SHARED_OBJECT_AMF0:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 145
    .line 146
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 147
    .line 148
    const/16 v1, 0xd

    .line 149
    .line 150
    const/16 v2, 0x14

    .line 151
    .line 152
    const-string v3, "COMMAND_AMF0"

    .line 153
    .line 154
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/rtmp/rtmp/message/MessageType;-><init>(Ljava/lang/String;IB)V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->COMMAND_AMF0:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 158
    .line 159
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 160
    .line 161
    const/16 v1, 0xe

    .line 162
    .line 163
    const/16 v2, 0x16

    .line 164
    .line 165
    const-string v3, "AGGREGATE"

    .line 166
    .line 167
    invoke-direct {v0, v3, v1, v2}, Lcom/pedro/rtmp/rtmp/message/MessageType;-><init>(Ljava/lang/String;IB)V

    .line 168
    .line 169
    .line 170
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->AGGREGATE:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 171
    .line 172
    invoke-static {}, Lcom/pedro/rtmp/rtmp/message/MessageType;->$values()[Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->$VALUES:[Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 177
    .line 178
    invoke-static {v0}, Llu3;->l([Ljava/lang/Enum;)Leg2;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->$ENTRIES:Ldg2;

    .line 183
    .line 184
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
    iput-byte p3, p0, Lcom/pedro/rtmp/rtmp/message/MessageType;->mark:B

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
    sget-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->$ENTRIES:Ldg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pedro/rtmp/rtmp/message/MessageType;
    .locals 1

    .line 1
    const-class v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/pedro/rtmp/rtmp/message/MessageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/rtmp/rtmp/message/MessageType;->$VALUES:[Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMark()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/pedro/rtmp/rtmp/message/MessageType;->mark:B

    .line 2
    .line 3
    return p0
.end method
