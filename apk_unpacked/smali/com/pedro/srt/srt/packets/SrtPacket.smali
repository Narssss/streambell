.class public abstract Lcom/pedro/srt/srt/packets/SrtPacket;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/srt/srt/packets/SrtPacket$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/srt/srt/packets/SrtPacket$Companion;

.field public static final headerSize:I = 0x10


# instance fields
.field private buffer:Ljava/io/ByteArrayOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/srt/srt/packets/SrtPacket$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/srt/srt/packets/SrtPacket$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/srt/srt/packets/SrtPacket;->Companion:Lcom/pedro/srt/srt/packets/SrtPacket$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/pedro/srt/srt/packets/SrtPacket;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getBuffer()Ljava/io/ByteArrayOutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/SrtPacket;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getData()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/SrtPacket;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final resetBuffer()V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/srt/srt/packets/SrtPacket;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    return-void
.end method

.method public final setBuffer(Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/SrtPacket;->buffer:Ljava/io/ByteArrayOutputStream;

    .line 5
    .line 6
    return-void
.end method
