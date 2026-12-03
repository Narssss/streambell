.class final Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.pedro.srt.srt.SrtSender$onRun$error$1$1$1"
    f = "SrtSender.kt"
    l = {
        0x95,
        0x96
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $chunkSize:I

.field final synthetic $this_runCatching:Lcom/pedro/srt/srt/SrtSender;

.field J$0:J

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/pedro/srt/srt/SrtSender;ILnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/srt/srt/SrtSender;",
            "I",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/srt/srt/SrtSender;

    .line 2
    .line 3
    iput p2, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->$chunkSize:I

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
    .locals 2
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
    new-instance v0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/srt/srt/SrtSender;

    .line 4
    .line 5
    iget p0, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->$chunkSize:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;-><init>(Lcom/pedro/srt/srt/SrtSender;ILnb1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ljava/util/List;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->invoke(Ljava/util/List;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pedro/srt/mpeg2ts/MpegTsPacket;",
            ">;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget v1, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lnd1;->X:Lnd1;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->J$0:J

    .line 20
    .line 21
    iget-object v2, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->L$1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_1
    iget-boolean v1, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->Z$0:Z

    .line 36
    .line 37
    iget-object v4, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->isKey()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/srt/srt/SrtSender;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/pedro/srt/srt/SrtSender;->access$getPsiManager$p(Lcom/pedro/srt/srt/SrtSender;)Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v7, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/srt/srt/SrtSender;

    .line 65
    .line 66
    invoke-static {v7}, Lcom/pedro/srt/srt/SrtSender;->access$getMpegTsPacketizer$p(Lcom/pedro/srt/srt/SrtSender;)Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget v8, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->$chunkSize:I

    .line 71
    .line 72
    invoke-virtual {p1, v1, v7, v8}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->checkSendInfo(ZLcom/pedro/srt/mpeg2ts/MpegTsPacketizer;I)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v7, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/srt/srt/SrtSender;

    .line 77
    .line 78
    sget-object v8, Lcom/pedro/srt/mpeg2ts/MpegType;->PSI:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v5, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->Z$0:Z

    .line 85
    .line 86
    iput v4, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->label:I

    .line 87
    .line 88
    invoke-static {v7, p1, v8, p0}, Lcom/pedro/srt/srt/SrtSender;->access$sendPackets(Lcom/pedro/srt/srt/SrtSender;Ljava/util/List;Lcom/pedro/srt/mpeg2ts/MpegType;Lnb1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v6, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/srt/srt/SrtSender;

    .line 102
    .line 103
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->getType()Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v5, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v5, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    iput-boolean v1, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->Z$0:Z

    .line 118
    .line 119
    iput-wide v7, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->J$0:J

    .line 120
    .line 121
    iput v3, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->label:I

    .line 122
    .line 123
    invoke-static {p1, v0, v2, p0}, Lcom/pedro/srt/srt/SrtSender;->access$sendPackets(Lcom/pedro/srt/srt/SrtSender;Ljava/util/List;Lcom/pedro/srt/mpeg2ts/MpegType;Lnb1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v6, :cond_4

    .line 128
    .line 129
    :goto_1
    return-object v6

    .line 130
    :cond_4
    move-wide v0, v7

    .line 131
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/srt/srt/SrtSender;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/pedro/srt/srt/SrtSender;->access$getBytesSend(Lcom/pedro/srt/srt/SrtSender;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    add-long/2addr v0, v2

    .line 144
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/srt/srt/SrtSender;

    .line 148
    .line 149
    invoke-static {p0}, Lcom/pedro/srt/srt/SrtSender;->access$getBytesSendPerSecond(Lcom/pedro/srt/srt/SrtSender;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 154
    .line 155
    .line 156
    sget-object p0, Lf58;->a:Lf58;

    .line 157
    .line 158
    return-object p0
.end method
