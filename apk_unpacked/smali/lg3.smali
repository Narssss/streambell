.class public final enum Llg3;
.super Ljava/lang/Enum;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final enum Z:Llg3;

.field public static final enum d1:Llg3;

.field public static final enum e1:Llg3;

.field public static final enum f1:Llg3;

.field public static final enum g1:Llg3;

.field public static final enum h1:Llg3;

.field public static final enum i1:Llg3;

.field public static final synthetic j1:[Llg3;

.field public static final synthetic k1:Leg2;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Llg3;

    .line 2
    .line 3
    const-string v1, "chat"

    .line 4
    .line 5
    invoke-static {v1}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "CHAT"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "Chat"

    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v4, v1}, Llg3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Llg3;->Z:Llg3;

    .line 18
    .line 19
    new-instance v1, Llg3;

    .line 20
    .line 21
    const-string v2, "gift"

    .line 22
    .line 23
    const-string v3, "donation"

    .line 24
    .line 25
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "GIFT"

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const-string v5, "Gift"

    .line 37
    .line 38
    invoke-direct {v1, v3, v4, v5, v2}, Llg3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Llg3;->d1:Llg3;

    .line 42
    .line 43
    new-instance v2, Llg3;

    .line 44
    .line 45
    const-string v3, "like"

    .line 46
    .line 47
    invoke-static {v3}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "LIKE"

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    const-string v6, "Like"

    .line 55
    .line 56
    invoke-direct {v2, v4, v5, v6, v3}, Llg3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Llg3;->e1:Llg3;

    .line 60
    .line 61
    new-instance v3, Llg3;

    .line 62
    .line 63
    const-string v4, "follow"

    .line 64
    .line 65
    invoke-static {v4}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "FOLLOW"

    .line 70
    .line 71
    const/4 v6, 0x3

    .line 72
    const-string v7, "Follow"

    .line 73
    .line 74
    invoke-direct {v3, v5, v6, v7, v4}, Llg3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 75
    .line 76
    .line 77
    sput-object v3, Llg3;->f1:Llg3;

    .line 78
    .line 79
    new-instance v4, Llg3;

    .line 80
    .line 81
    const-string v5, "share"

    .line 82
    .line 83
    invoke-static {v5}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v6, "SHARE"

    .line 88
    .line 89
    const/4 v7, 0x4

    .line 90
    const-string v8, "Share"

    .line 91
    .line 92
    invoke-direct {v4, v6, v7, v8, v5}, Llg3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    sput-object v4, Llg3;->g1:Llg3;

    .line 96
    .line 97
    new-instance v5, Llg3;

    .line 98
    .line 99
    const-string v6, "join"

    .line 100
    .line 101
    invoke-static {v6}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v7, "JOIN"

    .line 106
    .line 107
    const/4 v8, 0x5

    .line 108
    const-string v9, "Join"

    .line 109
    .line 110
    invoke-direct {v5, v7, v8, v9, v6}, Llg3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 111
    .line 112
    .line 113
    sput-object v5, Llg3;->h1:Llg3;

    .line 114
    .line 115
    new-instance v6, Llg3;

    .line 116
    .line 117
    const-string v11, "share"

    .line 118
    .line 119
    const-string v12, "join"

    .line 120
    .line 121
    const-string v7, "chat"

    .line 122
    .line 123
    const-string v8, "gift"

    .line 124
    .line 125
    const-string v9, "like"

    .line 126
    .line 127
    const-string v10, "follow"

    .line 128
    .line 129
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v7}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    const-string v8, "VIEWERS"

    .line 138
    .line 139
    const/4 v9, 0x6

    .line 140
    const-string v10, "Penonton"

    .line 141
    .line 142
    invoke-direct {v6, v8, v9, v10, v7}, Llg3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 143
    .line 144
    .line 145
    sput-object v6, Llg3;->i1:Llg3;

    .line 146
    .line 147
    filled-new-array/range {v0 .. v6}, [Llg3;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Llg3;->j1:[Llg3;

    .line 152
    .line 153
    new-instance v1, Leg2;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Leg2;-><init>([Ljava/lang/Enum;)V

    .line 156
    .line 157
    .line 158
    sput-object v1, Llg3;->k1:Leg2;

    .line 159
    .line 160
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Llg3;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Llg3;->Y:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llg3;
    .locals 1

    .line 1
    const-class v0, Llg3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llg3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Llg3;
    .locals 1

    .line 1
    sget-object v0, Llg3;->j1:[Llg3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Llg3;

    .line 8
    .line 9
    return-object v0
.end method
