.class public final synthetic Lyd7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/pedro/library/base/StreamBase;


# direct methods
.method public synthetic constructor <init>(Lcom/pedro/library/base/StreamBase;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyd7;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd7;->Y:Lcom/pedro/library/base/StreamBase;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lyd7;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lyd7;->Y:Lcom/pedro/library/base/StreamBase;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->a(Lcom/pedro/library/base/StreamBase;)Lf58;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->f(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/encoder/audio/AudioEncoder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->e(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/encoder/video/VideoEncoder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_2
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->d(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/encoder/video/VideoEncoder;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
