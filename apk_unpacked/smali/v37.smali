.class public final synthetic Lv37;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lgr5;

.field public final synthetic Z:Llr5;


# direct methods
.method public synthetic constructor <init>(Lgr5;Llr5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv37;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lv37;->Y:Lgr5;

    .line 4
    .line 5
    iput-object p2, p0, Lv37;->Z:Llr5;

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
    .locals 5

    .line 1
    iget v0, p0, Lv37;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lv37;->Z:Llr5;

    .line 6
    .line 7
    iget-object p0, p0, Lv37;->Y:Lgr5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 13
    .line 14
    invoke-static {}, Lyo;->l()Lq37;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lgr5;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v2, v2, Llr5;->a:J

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-virtual {v0, v4, v2, v3, p0}, Lq37;->e(IJLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 28
    .line 29
    invoke-static {}, Lyo;->l()Lq37;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lgr5;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v2, v2, Llr5;->a:J

    .line 36
    .line 37
    const/4 v4, -0x1

    .line 38
    invoke-virtual {v0, v4, v2, v3, p0}, Lq37;->e(IJLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 43
    .line 44
    invoke-static {}, Lyo;->l()Lq37;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p0, p0, Lgr5;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v3, v2, Llr5;->a:J

    .line 51
    .line 52
    invoke-virtual {v0, p0, v2, v3, v4}, Lq37;->a(Ljava/lang/String;Llr5;J)Z

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
