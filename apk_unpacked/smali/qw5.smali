.class public final Lqw5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmw5;

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Lt25;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmw5;Lt25;Lt25;Lt25;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqw5;->X:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw5;->Y:Lmw5;

    iput-object p2, p0, Lqw5;->Z:Lt25;

    iput-object p3, p0, Lqw5;->d1:Lt25;

    iput-object p4, p0, Lqw5;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxo5;Lmw5;Lt25;Lt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqw5;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqw5;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqw5;->Y:Lmw5;

    .line 10
    .line 11
    iput-object p3, p0, Lqw5;->Z:Lt25;

    .line 12
    .line 13
    iput-object p4, p0, Lqw5;->d1:Lt25;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqw5;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lqw5;->e1:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lqw5;->d1:Lt25;

    .line 11
    .line 12
    iget-object v6, v0, Lqw5;->Z:Lt25;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {v6, v5}, Lqu3;->g(Lub7;Lt25;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 24
    .line 25
    invoke-static {}, Lyo;->h()Lww5;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lkv;->I()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v5, v0, Lqw5;->Y:Lmw5;

    .line 34
    .line 35
    iget-object v0, v5, Lmw5;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v7, " (salinan)"

    .line 38
    .line 39
    invoke-static {v0, v7}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x3e7c

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const-wide/16 v14, 0x0

    .line 54
    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    invoke-static/range {v5 .. v21}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Lww5;->e(Lmw5;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    check-cast v4, Lt25;

    .line 69
    .line 70
    invoke-interface {v4, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_0
    check-cast v4, Lxo5;

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    sget-object v0, Lap5;->a:Lxb7;

    .line 79
    .line 80
    invoke-static {}, Lap5;->h()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v4, v0}, Lap5;->e(Lxo5;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v6, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 93
    .line 94
    invoke-static {}, Lyo;->f()Lud4;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v0, v0, Lqw5;->Y:Lmw5;

    .line 99
    .line 100
    iget-object v0, v0, Lmw5;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lud4;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-interface {v5, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
