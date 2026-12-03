.class public final Lcom/pedro/srt/srt/packets/ControlPacket$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/srt/srt/packets/ControlPacket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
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
    invoke-direct {p0}, Lcom/pedro/srt/srt/packets/ControlPacket$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getType(Ljava/io/InputStream;)Lcom/pedro/srt/srt/packets/control/ControlType;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget-object p1, Lcom/pedro/srt/srt/packets/control/ControlType;->Companion:Lcom/pedro/srt/srt/packets/control/ControlType$Companion;

    .line 9
    .line 10
    ushr-int/lit8 p0, p0, 0x10

    .line 11
    .line 12
    and-int/lit16 p0, p0, 0x7fff

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/pedro/srt/srt/packets/control/ControlType$Companion;->from(I)Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
