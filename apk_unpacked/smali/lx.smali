.class public final synthetic Llx;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loi7;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llx;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Llx;->X:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-class p0, Lkt1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    move-object p0, v0

    .line 11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw v0

    .line 17
    :pswitch_0
    const-string p0, "ro.vendor.api_level"

    .line 18
    .line 19
    invoke-static {p0}, Lo98;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    :cond_0
    invoke-static {p0}, Luu3;->q0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance v0, Luq1;

    .line 33
    .line 34
    new-instance v1, Lhw0;

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    invoke-direct {v1, p0}, Lhw0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    sget-object v9, Ld96;->d1:Ld96;

    .line 42
    .line 43
    const v2, 0xc350

    .line 44
    .line 45
    .line 46
    const/16 v3, 0x3e8

    .line 47
    .line 48
    const v4, 0xc350

    .line 49
    .line 50
    .line 51
    const v5, 0xc350

    .line 52
    .line 53
    .line 54
    const/16 v6, 0x3e8

    .line 55
    .line 56
    const/4 v7, -0x1

    .line 57
    invoke-direct/range {v0 .. v9}, Luq1;-><init>(Lhw0;IIIIIIZLjava/util/Map;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_2
    const/16 p0, 0xc

    .line 62
    .line 63
    new-array p0, p0, [B

    .line 64
    .line 65
    sget-object v0, Lir1;->i:Ljava/util/Random;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/util/Random;->nextBytes([B)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lp04;->z(Ljava/util/concurrent/ExecutorService;)Laz4;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v0, 0x25

    .line 89
    .line 90
    if-le p0, v0, :cond_1

    .line 91
    .line 92
    const-string p0, "persist.audio.compressed_offload_implicit_aac"

    .line 93
    .line 94
    invoke-static {p0}, Lo98;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v0, "false"

    .line 99
    .line 100
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    const/4 p0, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 p0, 0x0

    .line 109
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
