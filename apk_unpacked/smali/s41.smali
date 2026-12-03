.class public final synthetic Ls41;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfn4;


# direct methods
.method public synthetic constructor <init>(Lfn4;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls41;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ls41;->Y:Lfn4;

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
    .locals 4

    .line 1
    iget v0, p0, Ls41;->X:I

    .line 2
    .line 3
    const-string v1, "android.permission.CAMERA"

    .line 4
    .line 5
    sget-object v2, Lg7;->a:Lg7;

    .line 6
    .line 7
    sget-object v3, Lf58;->a:Lf58;

    .line 8
    .line 9
    iget-object p0, p0, Ls41;->Y:Lfn4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lj14;->a(Li7;)Lun5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lfn4;->X(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :pswitch_0
    invoke-virtual {p0, v1}, Lfn4;->X(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_1
    invoke-virtual {p0, v1}, Lfn4;->X(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_2
    const-string v0, "audio/*"

    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lfn4;->X(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_3
    const-string v0, "*/*"

    .line 41
    .line 42
    filled-new-array {v0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lfn4;->X(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_4
    invoke-static {v2}, Lj14;->a(Li7;)Lun5;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0, v0}, Lfn4;->X(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v1, 0x21

    .line 61
    .line 62
    if-lt v0, v1, :cond_0

    .line 63
    .line 64
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lfn4;->X(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object v3

    .line 70
    :pswitch_6
    const-string v0, "application/vnd.android.package-archive"

    .line 71
    .line 72
    const-string v1, "application/octet-stream"

    .line 73
    .line 74
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, v0}, Lfn4;->X(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
