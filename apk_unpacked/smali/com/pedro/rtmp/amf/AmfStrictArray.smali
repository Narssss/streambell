.class public final Lcom/pedro/rtmp/amf/AmfStrictArray;
.super Lcom/pedro/rtmp/amf/AmfData;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private bodySize:I

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pedro/rtmp/amf/AmfData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 44
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/pedro/rtmp/amf/AmfStrictArray;-><init>(Ljava/util/List;ILhp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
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
    iput-object p1, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->items:Ljava/util/List;

    .line 8
    .line 9
    iget v0, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->bodySize:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    iput v0, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->bodySize:I

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/pedro/rtmp/amf/AmfData;

    .line 30
    .line 31
    iget v1, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->bodySize:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/pedro/rtmp/amf/AmfData;->getSize()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    iput v0, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->bodySize:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILhp1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/amf/AmfStrictArray;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/pedro/rtmp/amf/AmfData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->bodySize:I

    .line 2
    .line 3
    return p0
.end method

.method public getType()Lcom/pedro/rtmp/amf/AmfType;
    .locals 0

    .line 1
    sget-object p0, Lcom/pedro/rtmp/amf/AmfType;->STRICT_ARRAY:Lcom/pedro/rtmp/amf/AmfType;

    .line 2
    .line 3
    return-object p0
.end method

.method public readBody(Ljava/io/InputStream;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->items:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->bodySize:I

    .line 11
    .line 12
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->bodySize:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x4

    .line 19
    .line 20
    iput v2, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->bodySize:I

    .line 21
    .line 22
    :goto_0
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v2, Lcom/pedro/rtmp/amf/AmfData;->Companion:Lcom/pedro/rtmp/amf/AmfData$Companion;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lcom/pedro/rtmp/amf/AmfData$Companion;->getAmfData(Ljava/io/InputStream;)Lcom/pedro/rtmp/amf/AmfData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v3, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->bodySize:I

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/pedro/rtmp/amf/AmfData;->getSize()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    add-int/2addr v4, v3

    .line 39
    iput v4, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->bodySize:I

    .line 40
    .line 41
    iget-object v3, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->items:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->items:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Lcom/pedro/rtmp/amf/AmfData;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "AmfStrictArray items: "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public writeBody(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->items:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p1, v0}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/pedro/rtmp/amf/AmfStrictArray;->items:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/pedro/rtmp/amf/AmfData;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/pedro/rtmp/amf/AmfData;->writeHeader(Ljava/io/OutputStream;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/pedro/rtmp/amf/AmfData;->writeBody(Ljava/io/OutputStream;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
