.class public final Lcom/pedro/rtsp/rtsp/commands/CommandParser;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtsp/rtsp/commands/CommandParser$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/rtsp/rtsp/commands/CommandParser$Companion;

.field private static final TAG:Ljava/lang/String; = "CommandParser"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/rtsp/rtsp/commands/CommandParser$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/rtsp/rtsp/commands/CommandParser$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/rtsp/rtsp/commands/CommandParser;->Companion:Lcom/pedro/rtsp/rtsp/commands/CommandParser$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getCSeq(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string p0, "CSeq\\s*:\\s*(\\d+)"

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    invoke-static {p1, p0}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    return v0

    .line 40
    :cond_1
    const-string p0, "CommandParser"

    .line 41
    .line 42
    const-string p1, "cSeq not found"

    .line 43
    .line 44
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return v0
.end method

.method private final getMethod(Ljava/lang/String;)Lcom/pedro/rtsp/rtsp/commands/Method;
    .locals 1

    .line 1
    const-string p0, "(\\w+) (\\S+) RTSP"

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_c

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_b

    .line 24
    .line 25
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sparse-switch p1, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :sswitch_0
    const-string p1, "DESCRIBE"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_0
    sget-object p0, Lcom/pedro/rtsp/rtsp/commands/Method;->DESCRIBE:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 54
    .line 55
    return-object p0

    .line 56
    :sswitch_1
    const-string p1, "ANNOUNCE"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    sget-object p0, Lcom/pedro/rtsp/rtsp/commands/Method;->ANNOUNCE:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 67
    .line 68
    return-object p0

    .line 69
    :sswitch_2
    const-string p1, "SETUP"

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object p0, Lcom/pedro/rtsp/rtsp/commands/Method;->SETUP:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 79
    .line 80
    return-object p0

    .line 81
    :sswitch_3
    const-string p1, "PAUSE"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    sget-object p0, Lcom/pedro/rtsp/rtsp/commands/Method;->PAUSE:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 91
    .line 92
    return-object p0

    .line 93
    :sswitch_4
    const-string p1, "SET_PARAMETER"

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-nez p0, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    sget-object p0, Lcom/pedro/rtsp/rtsp/commands/Method;->SET_PARAMETER:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 103
    .line 104
    return-object p0

    .line 105
    :sswitch_5
    const-string p1, "REDIRECT"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    sget-object p0, Lcom/pedro/rtsp/rtsp/commands/Method;->REDIRECT:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 115
    .line 116
    return-object p0

    .line 117
    :sswitch_6
    const-string p1, "PLAY"

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_6

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    sget-object p0, Lcom/pedro/rtsp/rtsp/commands/Method;->PLAY:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 127
    .line 128
    return-object p0

    .line 129
    :sswitch_7
    const-string p1, "OPTIONS"

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    sget-object p0, Lcom/pedro/rtsp/rtsp/commands/Method;->OPTIONS:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 139
    .line 140
    return-object p0

    .line 141
    :sswitch_8
    const-string p1, "GET_PARAMETER"

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_8

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_8
    sget-object p0, Lcom/pedro/rtsp/rtsp/commands/Method;->GET_PARAMETER:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 151
    .line 152
    return-object p0

    .line 153
    :sswitch_9
    const-string p1, "TEARDOWN"

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-nez p0, :cond_9

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_9
    sget-object p0, Lcom/pedro/rtsp/rtsp/commands/Method;->TEARDOWN:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 163
    .line 164
    return-object p0

    .line 165
    :sswitch_a
    const-string p1, "RECORD"

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_a

    .line 172
    .line 173
    :goto_0
    sget-object p0, Lcom/pedro/rtsp/rtsp/commands/Method;->UNKNOWN:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_a
    sget-object p0, Lcom/pedro/rtsp/rtsp/commands/Method;->RECORD:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_b
    sget-object p0, Lcom/pedro/rtsp/rtsp/commands/Method;->UNKNOWN:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_c
    sget-object p0, Lcom/pedro/rtsp/rtsp/commands/Method;->UNKNOWN:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 183
    .line 184
    return-object p0

    .line 185
    :sswitch_data_0
    .sparse-switch
        -0x70269faf -> :sswitch_a
        -0x3480a9fc -> :sswitch_9
        -0x29e53a40 -> :sswitch_8
        -0x1faded82 -> :sswitch_7
        0x258334 -> :sswitch_6
        0x62e7dc -> :sswitch_5
        0x43f13cc -> :sswitch_4
        0x4862dd6 -> :sswitch_3
        0x4b2425d -> :sswitch_2
        0x7ed8469 -> :sswitch_1
        0x6b56a6cb -> :sswitch_0
    .end sparse-switch
.end method

.method private final getResponseStatus(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string p0, "RTSP/\\d.\\d (\\d+) (\\w+)"

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    invoke-static {p1, p0}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    return v0

    .line 40
    :cond_1
    const-string p0, "CommandParser"

    .line 41
    .line 42
    const-string p1, "status code not found"

    .line 43
    .line 44
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return v0
.end method


# virtual methods
.method public final getSessionId(Lcom/pedro/rtsp/rtsp/commands/Command;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "Session:(\\s?[^;\\n]+)"

    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtsp/commands/Command;->getText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-string v0, ""

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, p0

    .line 35
    :goto_0
    const-string p0, ";"

    .line 36
    .line 37
    filled-new-array {p0}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x6

    .line 42
    invoke-static {v0, p0, p1}, Lig7;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    return-object v0
.end method

.method public final loadServerPorts(Lcom/pedro/rtsp/rtsp/commands/Command;Lcom/pedro/rtsp/rtsp/Protocol;Z[Ljava/lang/Integer;[Ljava/lang/Integer;[Ljava/lang/Integer;[Ljava/lang/Integer;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtsp/commands/Command;->getMethod()Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lcom/pedro/rtsp/rtsp/commands/Method;->SETUP:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-ne p0, v0, :cond_9

    .line 27
    .line 28
    sget-object p0, Lcom/pedro/rtsp/rtsp/Protocol;->UDP:Lcom/pedro/rtsp/rtsp/Protocol;

    .line 29
    .line 30
    if-ne p2, p0, :cond_9

    .line 31
    .line 32
    const-string p0, "server_port=([0-9]+)-([0-9]+)"

    .line 33
    .line 34
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtsp/commands/Command;->getText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_9

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    const/16 p2, 0xa

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    if-eqz p3, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-eqz p3, :cond_0

    .line 63
    .line 64
    invoke-static {p2, p3}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-nez p3, :cond_1

    .line 69
    .line 70
    :cond_0
    aget-object p3, p4, v1

    .line 71
    .line 72
    :cond_1
    aput-object p3, p6, v1

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-static {p2, p0}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    :cond_2
    aget-object p0, p4, v0

    .line 87
    .line 88
    :cond_3
    aput-object p0, p6, v0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    invoke-static {p2, p3}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-nez p3, :cond_6

    .line 102
    .line 103
    :cond_5
    aget-object p3, p5, v1

    .line 104
    .line 105
    :cond_6
    aput-object p3, p7, v1

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_7

    .line 112
    .line 113
    invoke-static {p2, p0}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-nez p0, :cond_8

    .line 118
    .line 119
    :cond_7
    aget-object p0, p5, v0

    .line 120
    .line 121
    :cond_8
    aput-object p0, p7, v0

    .line 122
    .line 123
    :goto_0
    return v0

    .line 124
    :cond_9
    return v1
.end method

.method public final parseCommand(Ljava/lang/String;)Lcom/pedro/rtsp/rtsp/commands/Command;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/pedro/rtsp/rtsp/commands/CommandParser;->getMethod(Ljava/lang/String;)Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p1}, Lcom/pedro/rtsp/rtsp/commands/CommandParser;->getCSeq(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    new-instance v1, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-direct {v1, v0, p0, v2, p1}, Lcom/pedro/rtsp/rtsp/commands/Command;-><init>(Lcom/pedro/rtsp/rtsp/commands/Method;IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final parseResponse(Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/String;)Lcom/pedro/rtsp/rtsp/commands/Command;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/pedro/rtsp/rtsp/commands/CommandParser;->getResponseStatus(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p2}, Lcom/pedro/rtsp/rtsp/commands/CommandParser;->getCSeq(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance v1, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 16
    .line 17
    invoke-direct {v1, p1, p0, v0, p2}, Lcom/pedro/rtsp/rtsp/commands/Command;-><init>(Lcom/pedro/rtsp/rtsp/commands/Method;IILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method
