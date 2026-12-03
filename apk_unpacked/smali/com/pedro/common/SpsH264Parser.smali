.class public final Lcom/pedro/common/SpsH264Parser;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/common/SpsH264Parser$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/common/SpsH264Parser$Companion;

.field private static final profilesWithChromaInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitDepthChromaMinus8:I

.field private bitDepthLumaMinus8:I

.field private chromaFormat:I

.field private levelIdc:I

.field private profileCompatibility:I

.field private profileIdc:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/pedro/common/SpsH264Parser$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/common/SpsH264Parser$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/common/SpsH264Parser;->Companion:Lcom/pedro/common/SpsH264Parser$Companion;

    .line 8
    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v0, 0x6e

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v0, 0x7a

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/16 v0, 0xf4

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/16 v0, 0x2c

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/16 v0, 0x53

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/16 v0, 0x56

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/16 v0, 0x76

    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/16 v0, 0x80

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const/16 v0, 0x8a

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const/16 v0, 0x8b

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const/16 v0, 0x86

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const/16 v0, 0x87

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    filled-new-array/range {v1 .. v13}, [Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/pedro/common/SpsH264Parser;->profilesWithChromaInfo:Ljava/util/List;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/pedro/common/SpsH264Parser;->chromaFormat:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getBitDepthChromaMinus8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/SpsH264Parser;->bitDepthChromaMinus8:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBitDepthLumaMinus8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/SpsH264Parser;->bitDepthLumaMinus8:I

    .line 2
    .line 3
    return p0
.end method

.method public final getChromaFormat()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/SpsH264Parser;->chromaFormat:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLevelIdc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/SpsH264Parser;->levelIdc:I

    .line 2
    .line 3
    return p0
.end method

.method public final getProfileCompatibility()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/SpsH264Parser;->profileCompatibility:I

    .line 2
    .line 3
    return p0
.end method

.method public final getProfileIdc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/SpsH264Parser;->profileIdc:I

    .line 2
    .line 3
    return p0
.end method

.method public final parse(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pedro/common/BitBuffer;->Companion:Lcom/pedro/common/BitBuffer$Companion;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->getData(Ljava/nio/ByteBuffer;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/pedro/common/BitBuffer$Companion;->extractRbsp(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/pedro/common/BitBuffer;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/pedro/common/BitBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, Lcom/pedro/common/SpsH264Parser;->profileIdc:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lcom/pedro/common/SpsH264Parser;->profileCompatibility:I

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput p1, p0, Lcom/pedro/common/SpsH264Parser;->levelIdc:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->readUE()I

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/pedro/common/SpsH264Parser;->profilesWithChromaInfo:Ljava/util/List;

    .line 54
    .line 55
    iget v1, p0, Lcom/pedro/common/SpsH264Parser;->profileIdc:I

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->readUE()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcom/pedro/common/SpsH264Parser;->chromaFormat:I

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    if-ne p1, v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->skipBool()V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->readUE()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lcom/pedro/common/SpsH264Parser;->bitDepthLumaMinus8:I

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->readUE()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lcom/pedro/common/SpsH264Parser;->bitDepthChromaMinus8:I

    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final parse([B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/pedro/common/SpsH264Parser;->parse(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final setBitDepthChromaMinus8(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/SpsH264Parser;->bitDepthChromaMinus8:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBitDepthLumaMinus8(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/SpsH264Parser;->bitDepthLumaMinus8:I

    .line 2
    .line 3
    return-void
.end method

.method public final setChromaFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/SpsH264Parser;->chromaFormat:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLevelIdc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/SpsH264Parser;->levelIdc:I

    .line 2
    .line 3
    return-void
.end method

.method public final setProfileCompatibility(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/SpsH264Parser;->profileCompatibility:I

    .line 2
    .line 3
    return-void
.end method

.method public final setProfileIdc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/SpsH264Parser;->profileIdc:I

    .line 2
    .line 3
    return-void
.end method
