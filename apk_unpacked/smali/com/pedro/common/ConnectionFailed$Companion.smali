.class public final Lcom/pedro/common/ConnectionFailed$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/common/ConnectionFailed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/common/ConnectionFailed$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lcom/pedro/common/ConnectionFailed;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "network is unreachable"

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, p0, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_6

    .line 12
    .line 13
    const-string p0, "software caused connection abort"

    .line 14
    .line 15
    invoke-static {p1, p0, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_6

    .line 20
    .line 21
    const-string p0, "no route to host"

    .line 22
    .line 23
    invoke-static {p1, p0, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string p0, "broken pipe"

    .line 31
    .line 32
    invoke-static {p1, p0, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    sget-object p0, Lcom/pedro/common/ConnectionFailed;->CLOSED_BY_SERVER:Lcom/pedro/common/ConnectionFailed;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string p0, "connection refused"

    .line 42
    .line 43
    invoke-static {p1, p0, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    sget-object p0, Lcom/pedro/common/ConnectionFailed;->REFUSED:Lcom/pedro/common/ConnectionFailed;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    const-string p0, "endpoint malformed"

    .line 53
    .line 54
    invoke-static {p1, p0, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    sget-object p0, Lcom/pedro/common/ConnectionFailed;->ENDPOINT_MALFORMED:Lcom/pedro/common/ConnectionFailed;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    const-string p0, "timeout"

    .line 64
    .line 65
    invoke-static {p1, p0, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_5

    .line 70
    .line 71
    const-string p0, "timed out"

    .line 72
    .line 73
    invoke-static {p1, p0, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    sget-object p0, Lcom/pedro/common/ConnectionFailed;->UNKNOWN:Lcom/pedro/common/ConnectionFailed;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_5
    :goto_0
    sget-object p0, Lcom/pedro/common/ConnectionFailed;->TIMEOUT:Lcom/pedro/common/ConnectionFailed;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_6
    :goto_1
    sget-object p0, Lcom/pedro/common/ConnectionFailed;->NO_INTERNET:Lcom/pedro/common/ConnectionFailed;

    .line 87
    .line 88
    return-object p0
.end method
