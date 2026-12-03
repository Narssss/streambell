.class public abstract Lk85;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lti4;

.field public static final b:Ljava/util/List;

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:Lad0;

.field public static final h:Lgb7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lvi4;->b()Lti4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lk85;->a:Lti4;

    .line 6
    .line 7
    const-string v0, "WINDOWS-PRNG"

    .line 8
    .line 9
    const-string v1, "DRBG"

    .line 10
    .line 11
    const-string v2, "NativePRNGNonBlocking"

    .line 12
    .line 13
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lk85;->b:Ljava/util/List;

    .line 22
    .line 23
    const-string v0, "reseed-period"

    .line 24
    .line 25
    const/16 v1, 0x7530

    .line 26
    .line 27
    invoke-static {v1, v0}, Lk85;->a(ILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lk85;->c:I

    .line 32
    .line 33
    const-string v0, "nonce.buffer-size"

    .line 34
    .line 35
    const/16 v1, 0x40

    .line 36
    .line 37
    invoke-static {v1, v0}, Lk85;->a(ILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sput v0, Lk85;->d:I

    .line 42
    .line 43
    const-string v0, "reseed-bytes"

    .line 44
    .line 45
    const/16 v1, 0x100

    .line 46
    .line 47
    invoke-static {v1, v0}, Lk85;->a(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sput v0, Lk85;->e:I

    .line 52
    .line 53
    const-string v0, "insecure-factor"

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-static {v1, v0}, Lk85;->a(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sput v0, Lk85;->f:I

    .line 61
    .line 62
    const-string v0, "nonce.channel-size"

    .line 63
    .line 64
    const/16 v1, 0x80

    .line 65
    .line 66
    invoke-static {v1, v0}, Lk85;->a(ILjava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v1, 0x6

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v0, v2, v2, v1}, Lcr3;->i(ILuc0;Ln03;I)Lad0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lk85;->g:Lad0;

    .line 77
    .line 78
    new-instance v0, Lid1;

    .line 79
    .line 80
    const-string v1, "nonce-generator"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lid1;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lyy1;->a:Lmr1;

    .line 86
    .line 87
    sget-object v3, Le85;->X:Le85;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lr1;->plus(Lcd1;)Lcd1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v1, v0}, Lcd1;->plus(Lcd1;)Lcd1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lj85;

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-direct {v1, v3, v2}, Ldk7;-><init>(ILnb1;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lt63;->X:Lt63;

    .line 104
    .line 105
    sget-object v3, Lpd1;->Y:Lpd1;

    .line 106
    .line 107
    invoke-static {v2, v0, v3, v1}, Ldn4;->v0(Lmd1;Lcd1;Lpd1;Lb13;)Lgb7;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lk85;->h:Lgb7;

    .line 112
    .line 113
    return-void
.end method

.method public static final a(ILjava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "io.ktor.random.secure."

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    const-string v1, "\' for property io.ktor.random.secure."

    .line 20
    .line 21
    const-string v2, ", falling back to default"

    .line 22
    .line 23
    const-string v3, "Invalid integer \'"

    .line 24
    .line 25
    invoke-static {v3, v0, v1, p1, v2}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lk85;->a:Lti4;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lti4;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return p0
.end method
