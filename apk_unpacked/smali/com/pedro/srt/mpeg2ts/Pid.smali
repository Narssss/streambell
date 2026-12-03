.class public final Lcom/pedro/srt/mpeg2ts/Pid;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/srt/mpeg2ts/Pid$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/srt/mpeg2ts/Pid$Companion;

.field public static final MAX_VALUE:I = 0x1ffa

.field public static final MIN_VALUE:I = 0x20


# instance fields
.field private lastValue:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/srt/mpeg2ts/Pid$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/srt/mpeg2ts/Pid$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/srt/mpeg2ts/Pid;->Companion:Lcom/pedro/srt/mpeg2ts/Pid$Companion;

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
    const/16 v0, 0x20

    .line 5
    .line 6
    iput-short v0, p0, Lcom/pedro/srt/mpeg2ts/Pid;->lastValue:S

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final generatePID()S
    .locals 2

    .line 1
    iget-short v0, p0, Lcom/pedro/srt/mpeg2ts/Pid;->lastValue:S

    .line 2
    .line 3
    const/16 v1, 0x1ffa

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    int-to-short v1, v1

    .line 10
    iput-short v1, p0, Lcom/pedro/srt/mpeg2ts/Pid;->lastValue:S

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const-string p0, "Illegal pid"

    .line 14
    .line 15
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iput-short v0, p0, Lcom/pedro/srt/mpeg2ts/Pid;->lastValue:S

    .line 4
    .line 5
    return-void
.end method
