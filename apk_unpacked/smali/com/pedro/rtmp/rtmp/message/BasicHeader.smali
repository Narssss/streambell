.class public final Lcom/pedro/rtmp/rtmp/message/BasicHeader;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;,
        Lcom/pedro/rtmp/rtmp/message/BasicHeader$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;


# instance fields
.field private final chunkStreamId:I

.field private final chunkType:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->Companion:Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/pedro/rtmp/rtmp/chunk/ChunkType;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->chunkType:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 8
    .line 9
    iput p2, p0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->chunkStreamId:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getChunkStreamId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->chunkStreamId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getChunkType()Lcom/pedro/rtmp/rtmp/chunk/ChunkType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->chunkType:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeaderSize(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->chunkType:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 2
    .line 3
    sget-object v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    if-ne p0, v1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    move p0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 p0, 0x8

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/16 p0, 0xc

    .line 36
    .line 37
    :goto_0
    const v0, 0xffffff

    .line 38
    .line 39
    .line 40
    if-lt p1, v0, :cond_4

    .line 41
    .line 42
    add-int/2addr p0, v1

    .line 43
    :cond_4
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->chunkType:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 2
    .line 3
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->chunkStreamId:I

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "BasicHeader chunkType: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", chunkStreamId: "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
