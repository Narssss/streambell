.class final Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->start(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldk7;",
        "Lb13;"
    }
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.encoder.input.sources.audio.SilenceAudioSource$start$1"
    f = "SilenceAudioSource.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

.field label:I

.field final synthetic this$0:Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;Lcom/pedro/encoder/input/audio/GetMicrophoneData;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;",
            "Lcom/pedro/encoder/input/audio/GetMicrophoneData;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;->$getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnb1;",
            ")",
            "Lnb1;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;->$getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;-><init>(Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;Lcom/pedro/encoder/input/audio/GetMicrophoneData;Lnb1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lmd1;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmd1;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_1
    :goto_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->access$getRunning$p(Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;->$getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 28
    .line 29
    new-instance v2, Lcom/pedro/encoder/Frame;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->access$getBuffer$p(Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->access$getBuffer$p(Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    array-length v5, v0

    .line 44
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct/range {v2 .. v7}, Lcom/pedro/encoder/Frame;-><init>([BIIJ)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v2}, Lcom/pedro/encoder/input/audio/GetMicrophoneData;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lj62;->Y:Loq;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->access$getSleepTime$p(Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    sget-object p1, Lo62;->d1:Lo62;

    .line 64
    .line 65
    invoke-static {v2, v3, p1}, Lm35;->t0(JLo62;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    iput v1, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;->label:I

    .line 70
    .line 71
    invoke-static {v2, v3, p0}, Lq91;->w(JLpb1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lnd1;->X:Lnd1;

    .line 76
    .line 77
    if-ne p1, v0, :cond_2

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    sget-object p0, Lf58;->a:Lf58;

    .line 81
    .line 82
    return-object p0
.end method
