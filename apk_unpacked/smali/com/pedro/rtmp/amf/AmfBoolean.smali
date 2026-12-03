.class public final Lcom/pedro/rtmp/amf/AmfBoolean;
.super Lcom/pedro/rtmp/amf/AmfData;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private value:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 11
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/pedro/rtmp/amf/AmfBoolean;-><init>(ZILhp1;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/pedro/rtmp/amf/AmfData;-><init>()V

    iput-boolean p1, p0, Lcom/pedro/rtmp/amf/AmfBoolean;->value:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILhp1;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/amf/AmfBoolean;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getSize()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public getType()Lcom/pedro/rtmp/amf/AmfType;
    .locals 0

    .line 1
    sget-object p0, Lcom/pedro/rtmp/amf/AmfType;->BOOLEAN:Lcom/pedro/rtmp/amf/AmfType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/amf/AmfBoolean;->value:Z

    .line 2
    .line 3
    return p0
.end method

.method public readBody(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/pedro/rtmp/amf/AmfBoolean;->value:Z

    .line 14
    .line 15
    return-void
.end method

.method public final setValue(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtmp/amf/AmfBoolean;->value:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/amf/AmfBoolean;->value:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "AmfBoolean value: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/pedro/rtmp/amf/AmfBoolean;->value:Z

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
