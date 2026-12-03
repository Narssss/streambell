.class public final synthetic Lwq6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lwq6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lwq6;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lwq6;->Y:I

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
    iget v0, p0, Lwq6;->X:I

    .line 2
    .line 3
    iget v1, p0, Lwq6;->Y:I

    .line 4
    .line 5
    iget-object p0, p0, Lwq6;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/pedro/srt/srt/SrtClient;

    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/pedro/srt/srt/SrtClient;->c(Lcom/pedro/srt/srt/SrtClient;I)Lf58;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lhw0;

    .line 18
    .line 19
    iget-object p0, p0, Lhw0;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lhr7;

    .line 22
    .line 23
    iget-object p0, p0, Lhr7;->b:Lx05;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lx05;->d(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
