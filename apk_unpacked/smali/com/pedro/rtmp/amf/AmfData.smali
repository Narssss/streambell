.class public abstract Lcom/pedro/rtmp/amf/AmfData;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/amf/AmfData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/rtmp/amf/AmfData$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/rtmp/amf/AmfData$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/rtmp/amf/AmfData$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/rtmp/amf/AmfData;->Companion:Lcom/pedro/rtmp/amf/AmfData$Companion;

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


# virtual methods
.method public abstract getSize()I
.end method

.method public abstract getType()Lcom/pedro/rtmp/amf/AmfType;
.end method

.method public abstract readBody(Ljava/io/InputStream;)V
.end method

.method public final readHeader(Ljava/io/InputStream;)Lcom/pedro/rtmp/amf/AmfType;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/pedro/rtmp/amf/AmfData;->Companion:Lcom/pedro/rtmp/amf/AmfData$Companion;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/amf/AmfData$Companion;->getMarkType(I)Lcom/pedro/rtmp/amf/AmfType;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public abstract writeBody(Ljava/io/OutputStream;)V
.end method

.method public final writeHeader(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/rtmp/amf/AmfData;->getType()Lcom/pedro/rtmp/amf/AmfType;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/pedro/rtmp/amf/AmfType;->getMark()B

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
