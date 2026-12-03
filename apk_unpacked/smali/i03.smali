.class public final synthetic Li03;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/library/util/IORunnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/io/FileDescriptor;


# direct methods
.method public synthetic constructor <init>(Ljava/io/FileDescriptor;I)V
    .locals 0

    .line 1
    iput p2, p0, Li03;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Li03;->Y:Ljava/io/FileDescriptor;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lcom/pedro/encoder/input/decoder/BaseDecoder;)V
    .locals 1

    .line 1
    iget v0, p0, Li03;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Li03;->Y:Ljava/io/FileDescriptor;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/pedro/library/base/FromFileBase;->g(Ljava/io/FileDescriptor;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0, p1}, Lcom/pedro/library/base/FromFileBase;->c(Ljava/io/FileDescriptor;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
