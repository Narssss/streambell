.class public final Lcom/pedro/rtmp/amf/AmfEcmaArray;
.super Lcom/pedro/rtmp/amf/AmfObject;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private length:I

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

    .line 19
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/pedro/rtmp/amf/AmfEcmaArray;-><init>(Ljava/util/LinkedHashMap;ILhp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 0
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
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/amf/AmfObject;-><init>(Ljava/util/LinkedHashMap;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->properties:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/rtmp/amf/AmfObject;->getBodySize()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    add-int/lit8 p1, p1, 0x4

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/amf/AmfObject;->setBodySize(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/LinkedHashMap;ILhp1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/amf/AmfEcmaArray;-><init>(Ljava/util/LinkedHashMap;)V

    return-void
.end method


# virtual methods
.method public final getLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public getType()Lcom/pedro/rtmp/amf/AmfType;
    .locals 0

    .line 1
    sget-object p0, Lcom/pedro/rtmp/amf/AmfType;->ECMA_ARRAY:Lcom/pedro/rtmp/amf/AmfType;

    .line 2
    .line 3
    return-object p0
.end method

.method public readBody(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->length:I

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/pedro/rtmp/amf/AmfObject;->readBody(Ljava/io/InputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pedro/rtmp/amf/AmfObject;->getBodySize()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 p1, p1, 0x4

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/amf/AmfObject;->setBodySize(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->length:I

    .line 2
    .line 3
    return-void
.end method

.method public setProperty(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-super {p0, p1}, Lcom/pedro/rtmp/amf/AmfObject;->setProperty(Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->properties:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    iput p1, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->length:I

    return-void
.end method

.method public setProperty(Ljava/lang/String;D)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-super {p0, p1, p2, p3}, Lcom/pedro/rtmp/amf/AmfObject;->setProperty(Ljava/lang/String;D)V

    .line 24
    iget-object p1, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->properties:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    iput p1, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->length:I

    return-void
.end method

.method public setProperty(Ljava/lang/String;Lcom/pedro/rtmp/amf/AmfData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-super {p0, p1, p2}, Lcom/pedro/rtmp/amf/AmfObject;->setProperty(Ljava/lang/String;Lcom/pedro/rtmp/amf/AmfData;)V

    .line 26
    iget-object p1, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->properties:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    iput p1, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->length:I

    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-super {p0, p1, p2}, Lcom/pedro/rtmp/amf/AmfObject;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    iget-object p1, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->properties:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    iput p1, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->length:I

    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/pedro/rtmp/amf/AmfObject;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->properties:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->length:I

    .line 17
    .line 18
    return-void
.end method

.method public setProperty(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-super {p0, p1, p2}, Lcom/pedro/rtmp/amf/AmfObject;->setProperty(Ljava/lang/String;Z)V

    .line 20
    iget-object p1, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->properties:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    iput p1, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->length:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->length:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->properties:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "AmfEcmaArray length: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", properties: "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public writeBody(Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/pedro/rtmp/amf/AmfEcmaArray;->length:I

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/pedro/rtmp/amf/AmfObject;->writeBody(Ljava/io/OutputStream;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
