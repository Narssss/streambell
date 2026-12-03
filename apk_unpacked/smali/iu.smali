.class public abstract synthetic Liu;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lhu;->values()[Lhu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    const/4 v2, 0x2

    .line 12
    :try_start_1
    sget-object v3, Lhu;->Companion:Lapp/streamingin/device/core/model/AudioDevice$Companion;

    .line 13
    .line 14
    aput v2, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :catch_1
    const/4 v3, 0x3

    .line 17
    :try_start_2
    sget-object v4, Lhu;->Companion:Lapp/streamingin/device/core/model/AudioDevice$Companion;

    .line 18
    .line 19
    aput v3, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 20
    .line 21
    :catch_2
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x0

    .line 23
    :try_start_3
    sget-object v6, Lhu;->Companion:Lapp/streamingin/device/core/model/AudioDevice$Companion;

    .line 24
    .line 25
    aput v4, v0, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 26
    .line 27
    :catch_3
    const/4 v6, 0x5

    .line 28
    :try_start_4
    sget-object v7, Lhu;->Companion:Lapp/streamingin/device/core/model/AudioDevice$Companion;

    .line 29
    .line 30
    aput v6, v0, v4
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 31
    .line 32
    :catch_4
    const/4 v4, 0x6

    .line 33
    :try_start_5
    sget-object v7, Lhu;->Companion:Lapp/streamingin/device/core/model/AudioDevice$Companion;

    .line 34
    .line 35
    aput v4, v0, v6
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 36
    .line 37
    :catch_5
    :try_start_6
    sget-object v6, Lhu;->Companion:Lapp/streamingin/device/core/model/AudioDevice$Companion;

    .line 38
    .line 39
    const/4 v6, 0x7

    .line 40
    aput v6, v0, v4
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 41
    .line 42
    :catch_6
    invoke-static {}, Lsw;->values()[Lsw;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    array-length v0, v0

    .line 47
    new-array v0, v0, [I

    .line 48
    .line 49
    :try_start_7
    aput v1, v0, v5
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 50
    .line 51
    :catch_7
    :try_start_8
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 52
    .line 53
    :catch_8
    :try_start_9
    aput v3, v0, v2
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 54
    .line 55
    :catch_9
    sput-object v0, Liu;->a:[I

    .line 56
    .line 57
    return-void
.end method
