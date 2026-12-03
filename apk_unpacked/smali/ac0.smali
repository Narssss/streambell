.class public final synthetic Lac0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhc0;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lhc0;II)V
    .locals 0

    .line 1
    iput p3, p0, Lac0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lac0;->Y:Lhc0;

    .line 4
    .line 5
    iput p2, p0, Lac0;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lac0;->X:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lac0;->Z:I

    .line 7
    .line 8
    iget-object p0, p0, Lac0;->Y:Lhc0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lhc0;->Companion:Lzb0;

    .line 14
    .line 15
    const-string v0, "auth"

    .line 16
    .line 17
    const-string v1, "Stream key ditolak"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v3, v1, v2}, Lhc0;->j(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget-object v0, Lhc0;->Companion:Lzb0;

    .line 24
    .line 25
    const-string v0, "live"

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p0, v0, v3, v1, v2}, Lhc0;->j(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lhc0;->K0:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    sget-object v0, Lhc0;->Companion:Lzb0;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v3, v0}, Lhc0;->a(ILjava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "stop"

    .line 56
    .line 57
    invoke-virtual {p0, v0, v3, v1, v2}, Lhc0;->j(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
