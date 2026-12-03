.class public final synthetic Lt37;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lgr5;

.field public final synthetic d1:Lbp5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lgr5;Lbp5;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lt37;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt37;->Y:Landroid/content/Context;

    iput-object p2, p0, Lt37;->Z:Lgr5;

    iput-object p3, p0, Lt37;->d1:Lbp5;

    return-void
.end method

.method public synthetic constructor <init>(Lgr5;Lbp5;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt37;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt37;->Z:Lgr5;

    .line 8
    .line 9
    iput-object p2, p0, Lt37;->d1:Lbp5;

    .line 10
    .line 11
    iput-object p3, p0, Lt37;->Y:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lt37;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lt37;->d1:Lbp5;

    .line 6
    .line 7
    iget-object v3, p0, Lt37;->Z:Lgr5;

    .line 8
    .line 9
    iget-object p0, p0, Lt37;->Y:Landroid/content/Context;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 15
    .line 16
    invoke-static {}, Lyo;->n()Ld67;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v4, Lk47;->a:Lwq;

    .line 21
    .line 22
    iget-object v2, v2, Lbp5;->b:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v3, v2}, Lk47;->i(Lgr5;Ljava/lang/Integer;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v3, v2}, Ld67;->a(Lgr5;Ljava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p0, v0}, Luu3;->W(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 37
    .line 38
    invoke-static {}, Lyo;->n()Ld67;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v4, Lk47;->a:Lwq;

    .line 43
    .line 44
    iget-object v2, v2, Lbp5;->b:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-static {v3, v2}, Lk47;->i(Lgr5;Ljava/lang/Integer;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v3, v2}, Ld67;->j(Lgr5;Ljava/util/List;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    const-string v2, "Playlist tidak bisa diputar."

    .line 60
    .line 61
    invoke-static {v0, p0, v2}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
