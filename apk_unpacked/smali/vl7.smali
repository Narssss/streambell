.class public final enum Lvl7;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Y:Lyc7;

.field public static final Z:[Lvl7;

.field public static final enum d1:Lvl7;

.field public static final enum e1:Lvl7;

.field public static final enum f1:Lvl7;

.field public static final enum g1:Lvl7;

.field public static final enum h1:Lvl7;

.field public static final enum i1:Lvl7;

.field public static final synthetic j1:[Lvl7;

.field public static final synthetic k1:Leg2;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lvl7;

    .line 2
    .line 3
    const-string v1, "HelloRequest"

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    invoke-direct {v0, v1, v10, v10}, Lvl7;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvl7;->d1:Lvl7;

    .line 10
    .line 11
    new-instance v1, Lvl7;

    .line 12
    .line 13
    const-string v2, "ClientHello"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lvl7;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lvl7;->e1:Lvl7;

    .line 20
    .line 21
    new-instance v2, Lvl7;

    .line 22
    .line 23
    const-string v3, "ServerHello"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lvl7;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lvl7;->f1:Lvl7;

    .line 30
    .line 31
    new-instance v3, Lvl7;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/16 v5, 0xb

    .line 35
    .line 36
    const-string v6, "Certificate"

    .line 37
    .line 38
    invoke-direct {v3, v6, v4, v5}, Lvl7;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Lvl7;->g1:Lvl7;

    .line 42
    .line 43
    new-instance v4, Lvl7;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const/16 v6, 0xc

    .line 47
    .line 48
    const-string v7, "ServerKeyExchange"

    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v6}, Lvl7;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lvl7;

    .line 54
    .line 55
    const/4 v6, 0x5

    .line 56
    const/16 v7, 0xd

    .line 57
    .line 58
    const-string v8, "CertificateRequest"

    .line 59
    .line 60
    invoke-direct {v5, v8, v6, v7}, Lvl7;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lvl7;

    .line 64
    .line 65
    const/4 v7, 0x6

    .line 66
    const/16 v8, 0xe

    .line 67
    .line 68
    const-string v9, "ServerDone"

    .line 69
    .line 70
    invoke-direct {v6, v9, v7, v8}, Lvl7;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lvl7;

    .line 74
    .line 75
    const/16 v8, 0xf

    .line 76
    .line 77
    const-string v9, "CertificateVerify"

    .line 78
    .line 79
    const/4 v11, 0x7

    .line 80
    invoke-direct {v7, v9, v11, v8}, Lvl7;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Lvl7;

    .line 84
    .line 85
    const/16 v9, 0x8

    .line 86
    .line 87
    const/16 v12, 0x10

    .line 88
    .line 89
    const-string v13, "ClientKeyExchange"

    .line 90
    .line 91
    invoke-direct {v8, v13, v9, v12}, Lvl7;-><init>(Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    sput-object v8, Lvl7;->h1:Lvl7;

    .line 95
    .line 96
    new-instance v9, Lvl7;

    .line 97
    .line 98
    const/16 v12, 0x9

    .line 99
    .line 100
    const/16 v13, 0x14

    .line 101
    .line 102
    const-string v14, "Finished"

    .line 103
    .line 104
    invoke-direct {v9, v14, v12, v13}, Lvl7;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    sput-object v9, Lvl7;->i1:Lvl7;

    .line 108
    .line 109
    filled-new-array/range {v0 .. v9}, [Lvl7;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sput-object v0, Lvl7;->j1:[Lvl7;

    .line 114
    .line 115
    new-instance v1, Leg2;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Leg2;-><init>([Ljava/lang/Enum;)V

    .line 118
    .line 119
    .line 120
    sput-object v1, Lvl7;->k1:Leg2;

    .line 121
    .line 122
    new-instance v0, Lyc7;

    .line 123
    .line 124
    invoke-direct {v0, v11}, Lyc7;-><init>(I)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lvl7;->Y:Lyc7;

    .line 128
    .line 129
    const/16 v0, 0x100

    .line 130
    .line 131
    new-array v1, v0, [Lvl7;

    .line 132
    .line 133
    move v2, v10

    .line 134
    :goto_0
    if-ge v2, v0, :cond_2

    .line 135
    .line 136
    sget-object v3, Lvl7;->k1:Leg2;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v4, Lz1;

    .line 142
    .line 143
    invoke-direct {v4, v10, v3}, Lz1;-><init>(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    invoke-virtual {v4}, Lz1;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_1

    .line 151
    .line 152
    invoke-virtual {v4}, Lz1;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move-object v5, v3

    .line 157
    check-cast v5, Lvl7;

    .line 158
    .line 159
    iget v5, v5, Lvl7;->X:I

    .line 160
    .line 161
    if-ne v5, v2, :cond_0

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const/4 v3, 0x0

    .line 165
    :goto_1
    aput-object v3, v1, v2

    .line 166
    .line 167
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_2
    sput-object v1, Lvl7;->Z:[Lvl7;

    .line 171
    .line 172
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lvl7;->X:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvl7;
    .locals 1

    .line 1
    const-class v0, Lvl7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvl7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvl7;
    .locals 1

    .line 1
    sget-object v0, Lvl7;->j1:[Lvl7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvl7;

    .line 8
    .line 9
    return-object v0
.end method
