.class public final synthetic Lec8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lec8;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lec8;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lec8;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lec8;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lec8;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lec8;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lec8;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lec8;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lez3;

    .line 13
    .line 14
    check-cast v2, Lrh8;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "e"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lky3;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    new-array v3, v3, [C

    .line 36
    .line 37
    const/16 v4, 0x22

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    aput-char v4, v3, v5

    .line 41
    .line 42
    invoke-static {v0, v3}, Lig7;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    const-string v3, "ready"

    .line 49
    .line 50
    invoke-static {v0, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v2, Lrh8;->f:Ln21;

    .line 57
    .line 58
    sget-object v3, Lf58;->a:Lf58;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 v0, 0x3

    .line 64
    const-string v3, "Voice"

    .line 65
    .line 66
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/16 v0, 0xc8

    .line 73
    .line 74
    invoke-static {v0, v1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, v2, Lrh8;->a:Lu57;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lu57;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_0
    check-cast p0, Lcom/herohan/uvcapp/VideoCapture;

    .line 88
    .line 89
    check-cast v2, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;

    .line 90
    .line 91
    check-cast v1, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;

    .line 92
    .line 93
    invoke-static {p0, v2, v1}, Lcom/herohan/uvcapp/VideoCapture;->b(Lcom/herohan/uvcapp/VideoCapture;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
