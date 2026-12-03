.class public final Lcom/pedro/rtmp/amf/AmfData$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/rtmp/amf/AmfData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/amf/AmfData$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtmp/amf/AmfData$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getAmfData(Ljava/io/InputStream;)Lcom/pedro/rtmp/amf/AmfData;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/pedro/rtmp/amf/AmfData$Companion;->getMarkType(I)Lcom/pedro/rtmp/amf/AmfType;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lcom/pedro/rtmp/amf/AmfData$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget v0, v0, v1

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "Unimplemented AMF data type: "

    .line 32
    .line 33
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :pswitch_0
    new-instance p0, Lcom/pedro/rtmp/amf/AmfXmlDocument;

    .line 42
    .line 43
    invoke-direct {p0, v4, v3, v4}, Lcom/pedro/rtmp/amf/AmfXmlDocument;-><init>(Ljava/lang/String;ILhp1;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    new-instance p0, Lcom/pedro/rtmp/amf/AmfUnsupported;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/pedro/rtmp/amf/AmfUnsupported;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    new-instance p0, Lcom/pedro/rtmp/amf/AmfLongString;

    .line 54
    .line 55
    invoke-direct {p0, v4, v3, v4}, Lcom/pedro/rtmp/amf/AmfLongString;-><init>(Ljava/lang/String;ILhp1;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    new-instance p0, Lcom/pedro/rtmp/amf/AmfDate;

    .line 60
    .line 61
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/pedro/rtmp/amf/AmfDate;-><init>(DILhp1;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    new-instance p0, Lcom/pedro/rtmp/amf/AmfStrictArray;

    .line 66
    .line 67
    invoke-direct {p0, v4, v3, v4}, Lcom/pedro/rtmp/amf/AmfStrictArray;-><init>(Ljava/util/List;ILhp1;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_5
    new-instance p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;

    .line 72
    .line 73
    invoke-direct {p0, v4, v3, v4}, Lcom/pedro/rtmp/amf/AmfEcmaArray;-><init>(Ljava/util/LinkedHashMap;ILhp1;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_6
    new-instance p0, Lcom/pedro/rtmp/amf/AmfUndefined;

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/pedro/rtmp/amf/AmfUndefined;-><init>()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_7
    new-instance p0, Lcom/pedro/rtmp/amf/AmfNull;

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/pedro/rtmp/amf/AmfNull;-><init>()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_8
    new-instance p0, Lcom/pedro/rtmp/amf/AmfObject;

    .line 90
    .line 91
    invoke-direct {p0, v4, v3, v4}, Lcom/pedro/rtmp/amf/AmfObject;-><init>(Ljava/util/LinkedHashMap;ILhp1;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_9
    new-instance p0, Lcom/pedro/rtmp/amf/AmfString;

    .line 96
    .line 97
    invoke-direct {p0, v4, v3, v4}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;ILhp1;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_a
    new-instance p0, Lcom/pedro/rtmp/amf/AmfBoolean;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, v0, v3, v4}, Lcom/pedro/rtmp/amf/AmfBoolean;-><init>(ZILhp1;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_b
    new-instance p0, Lcom/pedro/rtmp/amf/AmfNumber;

    .line 109
    .line 110
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/pedro/rtmp/amf/AmfNumber;-><init>(DILhp1;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/amf/AmfData;->readBody(Ljava/io/InputStream;)V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final getMarkType(I)Lcom/pedro/rtmp/amf/AmfType;
    .locals 3

    .line 1
    invoke-static {}, Lcom/pedro/rtmp/amf/AmfType;->getEntries()Ldg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/pedro/rtmp/amf/AmfType;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/pedro/rtmp/amf/AmfType;->getMark()B

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v2, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_0
    check-cast v0, Lcom/pedro/rtmp/amf/AmfType;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    const-string p0, "Unimplemented AMF data type: "

    .line 37
    .line 38
    invoke-static {p1, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method
