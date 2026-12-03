.class public Lcom/pedro/rtmp/amf/AmfObject;
.super Lcom/pedro/rtmp/amf/AmfData;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private bodySize:I

.field private final properties:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/pedro/rtmp/amf/AmfString;",
            "Lcom/pedro/rtmp/amf/AmfData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 77
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/pedro/rtmp/amf/AmfObject;-><init>(Ljava/util/LinkedHashMap;ILhp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Lcom/pedro/rtmp/amf/AmfString;",
            "Lcom/pedro/rtmp/amf/AmfData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/rtmp/amf/AmfData;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/rtmp/amf/AmfObject;->properties:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    iget v2, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/pedro/rtmp/amf/AmfString;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/pedro/rtmp/amf/AmfString;->getSize()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v2

    .line 43
    iput v3, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/pedro/rtmp/amf/AmfData;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/pedro/rtmp/amf/AmfData;->getSize()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v1

    .line 56
    add-int/2addr v0, v3

    .line 57
    iput v0, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p1, Lcom/pedro/rtmp/amf/AmfObjectEnd;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {p1, v0, v1, v2}, Lcom/pedro/rtmp/amf/AmfObjectEnd;-><init>(ZILhp1;)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/pedro/rtmp/amf/AmfObjectEnd;->getSize()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr p1, v0

    .line 74
    iput p1, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 75
    .line 76
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;ILhp1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 78
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/amf/AmfObject;-><init>(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method private final putProperty(Ljava/lang/String;Lcom/pedro/rtmp/amf/AmfData;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/rtmp/amf/AmfString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/pedro/rtmp/amf/AmfObject;->properties:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/pedro/rtmp/amf/AmfData;

    .line 13
    .line 14
    iget v1, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/pedro/rtmp/amf/AmfData;->getSize()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1}, Lcom/pedro/rtmp/amf/AmfData;->getSize()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sub-int/2addr p2, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/pedro/rtmp/amf/AmfString;->getSize()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p2}, Lcom/pedro/rtmp/amf/AmfData;->getSize()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    add-int/2addr p2, p1

    .line 37
    add-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    :goto_0
    add-int/2addr v1, p2

    .line 40
    iput v1, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final getBodySize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getProperties()Ljava/util/LinkedHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Lcom/pedro/rtmp/amf/AmfString;",
            "Lcom/pedro/rtmp/amf/AmfData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/amf/AmfObject;->properties:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProperty(Ljava/lang/String;)Lcom/pedro/rtmp/amf/AmfData;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/rtmp/amf/AmfObject;->properties:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/pedro/rtmp/amf/AmfString;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/pedro/rtmp/amf/AmfString;->getValue()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/pedro/rtmp/amf/AmfData;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 2
    .line 3
    return p0
.end method

.method public getType()Lcom/pedro/rtmp/amf/AmfType;
    .locals 0

    .line 1
    sget-object p0, Lcom/pedro/rtmp/amf/AmfType;->OBJECT:Lcom/pedro/rtmp/amf/AmfType;

    .line 2
    .line 3
    return-object p0
.end method

.method public readBody(Ljava/io/InputStream;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/rtmp/amf/AmfObject;->properties:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 11
    .line 12
    new-instance v1, Lcom/pedro/rtmp/amf/AmfObjectEnd;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v0, v2, v3}, Lcom/pedro/rtmp/amf/AmfObjectEnd;-><init>(ZILhp1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :goto_0
    invoke-virtual {v1}, Lcom/pedro/rtmp/amf/AmfObjectEnd;->getFound()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/pedro/rtmp/amf/AmfObjectEnd;->getSize()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/pedro/rtmp/amf/AmfObjectEnd;->readBody(Ljava/io/InputStream;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/pedro/rtmp/amf/AmfObjectEnd;->getFound()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget v0, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/pedro/rtmp/amf/AmfObjectEnd;->getSize()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/2addr v4, v0

    .line 61
    iput v4, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/pedro/rtmp/amf/AmfString;

    .line 68
    .line 69
    invoke-direct {v0, v3, v2, v3}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;ILhp1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcom/pedro/rtmp/amf/AmfString;->readBody(Ljava/io/InputStream;)V

    .line 73
    .line 74
    .line 75
    iget v4, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/pedro/rtmp/amf/AmfString;->getSize()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/2addr v5, v4

    .line 82
    iput v5, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 83
    .line 84
    sget-object v4, Lcom/pedro/rtmp/amf/AmfData;->Companion:Lcom/pedro/rtmp/amf/AmfData$Companion;

    .line 85
    .line 86
    invoke-virtual {v4, p1}, Lcom/pedro/rtmp/amf/AmfData$Companion;->getAmfData(Ljava/io/InputStream;)Lcom/pedro/rtmp/amf/AmfData;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget v5, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/pedro/rtmp/amf/AmfData;->getSize()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    add-int/2addr v6, v2

    .line 97
    add-int/2addr v6, v5

    .line 98
    iput v6, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 99
    .line 100
    iget-object v5, p0, Lcom/pedro/rtmp/amf/AmfObject;->properties:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    return-void
.end method

.method public final setBodySize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/amf/AmfObject;->bodySize:I

    .line 2
    .line 3
    return-void
.end method

.method public setProperty(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    new-instance v0, Lcom/pedro/rtmp/amf/AmfNull;

    invoke-direct {v0}, Lcom/pedro/rtmp/amf/AmfNull;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/pedro/rtmp/amf/AmfObject;->putProperty(Ljava/lang/String;Lcom/pedro/rtmp/amf/AmfData;)V

    return-void
.end method

.method public setProperty(Ljava/lang/String;D)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    new-instance v0, Lcom/pedro/rtmp/amf/AmfNumber;

    invoke-direct {v0, p2, p3}, Lcom/pedro/rtmp/amf/AmfNumber;-><init>(D)V

    invoke-direct {p0, p1, v0}, Lcom/pedro/rtmp/amf/AmfObject;->putProperty(Ljava/lang/String;Lcom/pedro/rtmp/amf/AmfData;)V

    return-void
.end method

.method public setProperty(Ljava/lang/String;Lcom/pedro/rtmp/amf/AmfData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtmp/amf/AmfObject;->putProperty(Ljava/lang/String;Lcom/pedro/rtmp/amf/AmfData;)V

    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/pedro/rtmp/amf/AmfString;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p2, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/pedro/rtmp/amf/AmfNumber;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-double v1, p2

    .line 32
    invoke-direct {v0, v1, v2}, Lcom/pedro/rtmp/amf/AmfNumber;-><init>(D)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v0, p2, Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Lcom/pedro/rtmp/amf/AmfNumber;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    long-to-double v1, v1

    .line 49
    invoke-direct {v0, v1, v2}, Lcom/pedro/rtmp/amf/AmfNumber;-><init>(D)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    instance-of v0, p2, Ljava/lang/Double;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    new-instance v0, Lcom/pedro/rtmp/amf/AmfNumber;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-direct {v0, v1, v2}, Lcom/pedro/rtmp/amf/AmfNumber;-><init>(D)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    instance-of v0, p2, Ljava/lang/Float;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    new-instance v0, Lcom/pedro/rtmp/amf/AmfNumber;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    float-to-double v1, p2

    .line 82
    invoke-direct {v0, v1, v2}, Lcom/pedro/rtmp/amf/AmfNumber;-><init>(D)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    new-instance v0, Lcom/pedro/rtmp/amf/AmfBoolean;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-direct {v0, p2}, Lcom/pedro/rtmp/amf/AmfBoolean;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    instance-of v0, p2, Lcom/pedro/rtmp/amf/AmfData;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    move-object v0, p2

    .line 107
    check-cast v0, Lcom/pedro/rtmp/amf/AmfData;

    .line 108
    .line 109
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/pedro/rtmp/amf/AmfObject;->putProperty(Ljava/lang/String;Lcom/pedro/rtmp/amf/AmfData;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const-string p1, "Unsupported value type: "

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    new-instance v0, Lcom/pedro/rtmp/amf/AmfString;

    invoke-direct {v0, p2}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/pedro/rtmp/amf/AmfObject;->putProperty(Ljava/lang/String;Lcom/pedro/rtmp/amf/AmfData;)V

    return-void
.end method

.method public setProperty(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    new-instance v0, Lcom/pedro/rtmp/amf/AmfBoolean;

    invoke-direct {v0, p2}, Lcom/pedro/rtmp/amf/AmfBoolean;-><init>(Z)V

    invoke-direct {p0, p1, v0}, Lcom/pedro/rtmp/amf/AmfObject;->putProperty(Ljava/lang/String;Lcom/pedro/rtmp/amf/AmfData;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/amf/AmfObject;->properties:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "AmfObject properties: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public writeBody(Ljava/io/OutputStream;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/rtmp/amf/AmfObject;->properties:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/pedro/rtmp/amf/AmfString;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/pedro/rtmp/amf/AmfString;->writeBody(Ljava/io/OutputStream;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/pedro/rtmp/amf/AmfData;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/pedro/rtmp/amf/AmfData;->writeHeader(Ljava/io/OutputStream;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/pedro/rtmp/amf/AmfData;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/pedro/rtmp/amf/AmfData;->writeBody(Ljava/io/OutputStream;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p0, Lcom/pedro/rtmp/amf/AmfObjectEnd;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {p0, v2, v0, v1}, Lcom/pedro/rtmp/amf/AmfObjectEnd;-><init>(ZILhp1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/amf/AmfObjectEnd;->writeBody(Ljava/io/OutputStream;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
