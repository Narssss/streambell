.class public final Lcom/pedro/encoder/Frame;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private buffer:[B

.field private format:I

.field private isFlip:Z

.field private offset:I

.field private orientation:I

.field private size:I

.field private timeStamp:J


# direct methods
.method public constructor <init>([BIIJ)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    .line 25
    iput v0, p0, Lcom/pedro/encoder/Frame;->format:I

    .line 26
    iput-object p1, p0, Lcom/pedro/encoder/Frame;->buffer:[B

    .line 27
    iput p2, p0, Lcom/pedro/encoder/Frame;->offset:I

    .line 28
    iput p3, p0, Lcom/pedro/encoder/Frame;->size:I

    .line 29
    iput-wide p4, p0, Lcom/pedro/encoder/Frame;->timeStamp:J

    return-void
.end method

.method public constructor <init>([BIZIJ)V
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
    iput-object p1, p0, Lcom/pedro/encoder/Frame;->buffer:[B

    .line 8
    .line 9
    iput p2, p0, Lcom/pedro/encoder/Frame;->orientation:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/pedro/encoder/Frame;->isFlip:Z

    .line 12
    .line 13
    iput p4, p0, Lcom/pedro/encoder/Frame;->format:I

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    iput p2, p0, Lcom/pedro/encoder/Frame;->offset:I

    .line 17
    .line 18
    array-length p1, p1

    .line 19
    iput p1, p0, Lcom/pedro/encoder/Frame;->size:I

    .line 20
    .line 21
    iput-wide p5, p0, Lcom/pedro/encoder/Frame;->timeStamp:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getBuffer()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/Frame;->buffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFormat()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/Frame;->format:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/Frame;->offset:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOrientation()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/Frame;->orientation:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/Frame;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/encoder/Frame;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isFlip()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/Frame;->isFlip:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setBuffer([B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/encoder/Frame;->buffer:[B

    .line 5
    .line 6
    return-void
.end method

.method public final setFlip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/encoder/Frame;->isFlip:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/Frame;->format:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/Frame;->offset:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/Frame;->orientation:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/Frame;->size:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pedro/encoder/Frame;->timeStamp:J

    .line 2
    .line 3
    return-void
.end method
