.class final Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/library/base/recording/AsyncBaseRecordController;->start(Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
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
    c = "com.pedro.library.base.recording.AsyncBaseRecordController$start$1"
    f = "AsyncBaseRecordController.kt"
    l = {
        0xb7,
        0xb9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/pedro/library/base/recording/AsyncBaseRecordController;


# direct methods
.method public constructor <init>(Lcom/pedro/library/base/recording/AsyncBaseRecordController;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/library/base/recording/AsyncBaseRecordController;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->this$0:Lcom/pedro/library/base/recording/AsyncBaseRecordController;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 0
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
    new-instance p1, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->this$0:Lcom/pedro/library/base/recording/AsyncBaseRecordController;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;-><init>(Lcom/pedro/library/base/recording/AsyncBaseRecordController;Lnb1;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lnd1;->X:Lnd1;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-eq v0, v2, :cond_2

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->L$2:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/pedro/common/frame/MediaFrame;

    .line 17
    .line 18
    iget-object v5, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Lvc0;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, Lau0;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object p1, v5

    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_4

    .line 33
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lvc0;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lau0;

    .line 46
    .line 47
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v5, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->this$0:Lcom/pedro/library/base/recording/AsyncBaseRecordController;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->access$getMuxerChannel$p(Lcom/pedro/library/base/recording/AsyncBaseRecordController;)Lau0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_4
    invoke-interface {p1}, Lr76;->iterator()Lvc0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    iput-object v3, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v3, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    iput v2, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->label:I

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lvc0;->b(Lpb1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v4, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v5, p1

    .line 84
    move-object p1, v0

    .line 85
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v5}, Lvc0;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v0, p1

    .line 98
    check-cast v0, Lcom/pedro/common/frame/MediaFrame;

    .line 99
    .line 100
    :try_start_1
    iget-object p1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->this$0:Lcom/pedro/library/base/recording/AsyncBaseRecordController;

    .line 101
    .line 102
    iput-object v3, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v5, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->L$2:Ljava/lang/Object;

    .line 107
    .line 108
    iput v1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->label:I

    .line 109
    .line 110
    invoke-virtual {p1, v0, p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->onWriteFrame(Lcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    if-ne p1, v4, :cond_0

    .line 115
    .line 116
    :goto_2
    return-object v4

    .line 117
    :goto_3
    iget-object v5, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->this$0:Lcom/pedro/library/base/recording/AsyncBaseRecordController;

    .line 118
    .line 119
    invoke-static {v5}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->access$getBufferPool$p(Lcom/pedro/library/base/recording/AsyncBaseRecordController;)Lcom/pedro/common/BufferPool;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v0}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v5, v0}, Lcom/pedro/common/BufferPool;->release(Ljava/nio/ByteBuffer;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->this$0:Lcom/pedro/library/base/recording/AsyncBaseRecordController;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->onFrameRecycled()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :goto_4
    iget-object v1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->this$0:Lcom/pedro/library/base/recording/AsyncBaseRecordController;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->access$getBufferPool$p(Lcom/pedro/library/base/recording/AsyncBaseRecordController;)Lcom/pedro/common/BufferPool;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1, v0}, Lcom/pedro/common/BufferPool;->release(Ljava/nio/ByteBuffer;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;->this$0:Lcom/pedro/library/base/recording/AsyncBaseRecordController;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->onFrameRecycled()V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_6
    :goto_5
    sget-object p0, Lf58;->a:Lf58;

    .line 156
    .line 157
    return-object p0
.end method
