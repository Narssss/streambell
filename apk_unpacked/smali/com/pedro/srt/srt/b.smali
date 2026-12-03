.class public final synthetic Lcom/pedro/srt/srt/b;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/pedro/srt/srt/SrtClient;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/pedro/srt/srt/b;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/pedro/srt/srt/b;->Y:Lcom/pedro/srt/srt/SrtClient;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/pedro/srt/srt/b;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/pedro/srt/srt/b;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/srt/srt/b;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/srt/srt/b;->Y:Lcom/pedro/srt/srt/SrtClient;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/pedro/srt/srt/SrtClient$connect$1;->r(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/Throwable;)Lf58;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast v1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 18
    .line 19
    invoke-static {p0, v1}, Lcom/pedro/srt/srt/SrtClient$connect$1;->q(Lcom/pedro/srt/srt/SrtClient;Lcom/pedro/srt/srt/packets/control/handshake/Handshake;)Lf58;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v1}, Lcom/pedro/srt/srt/SrtClient$connect$1;->o(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/String;)Lf58;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
