.class public final Ls33;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lr33;

.field public static final d:D

.field public static final e:D


# instance fields
.field public a:Z

.field public b:J

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr33;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls33;->Companion:Lr33;

    .line 7
    .line 8
    const-wide/high16 v0, -0x3ff8000000000000L    # -3.0

    .line 9
    .line 10
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sput-wide v0, Ls33;->d:D

    .line 17
    .line 18
    const-wide/high16 v0, -0x3ffc000000000000L    # -2.5

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Ls33;->e:D

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/Double;ZZZ)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Ls33;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iput-wide v3, p0, Ls33;->b:J

    .line 10
    .line 11
    iput-wide v3, p0, Ls33;->c:J

    .line 12
    .line 13
    iput-boolean v2, p0, Ls33;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    sget-wide v5, Ls33;->d:D

    .line 20
    .line 21
    if-eqz p6, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    cmpg-double v7, v7, v5

    .line 28
    .line 29
    if-gez v7, :cond_1

    .line 30
    .line 31
    iget-wide p3, p0, Ls33;->b:J

    .line 32
    .line 33
    add-long/2addr p3, p1

    .line 34
    iput-wide p3, p0, Ls33;->b:J

    .line 35
    .line 36
    iput-wide v3, p0, Ls33;->c:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz p5, :cond_2

    .line 40
    .line 41
    iget-wide p3, p0, Ls33;->c:J

    .line 42
    .line 43
    add-long/2addr p3, p1

    .line 44
    iput-wide p3, p0, Ls33;->c:J

    .line 45
    .line 46
    iput-wide v3, p0, Ls33;->b:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    cmpg-double p5, v7, v5

    .line 54
    .line 55
    if-gez p5, :cond_3

    .line 56
    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    iget-wide p3, p0, Ls33;->b:J

    .line 60
    .line 61
    add-long/2addr p3, p1

    .line 62
    iput-wide p3, p0, Ls33;->b:J

    .line 63
    .line 64
    iput-wide v3, p0, Ls33;->c:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 68
    .line 69
    .line 70
    move-result-wide p3

    .line 71
    sget-wide v5, Ls33;->e:D

    .line 72
    .line 73
    cmpl-double p3, p3, v5

    .line 74
    .line 75
    if-lez p3, :cond_4

    .line 76
    .line 77
    iget-wide p3, p0, Ls33;->c:J

    .line 78
    .line 79
    add-long/2addr p3, p1

    .line 80
    iput-wide p3, p0, Ls33;->c:J

    .line 81
    .line 82
    iput-wide v3, p0, Ls33;->b:J

    .line 83
    .line 84
    :cond_4
    :goto_0
    iget-boolean p1, p0, Ls33;->a:Z

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    iget-wide p2, p0, Ls33;->b:J

    .line 89
    .line 90
    if-eqz p6, :cond_5

    .line 91
    .line 92
    const-wide/16 p4, 0x1388

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const-wide/16 p4, 0x4e20

    .line 96
    .line 97
    :goto_1
    cmp-long p2, p2, p4

    .line 98
    .line 99
    if-ltz p2, :cond_6

    .line 100
    .line 101
    iput-boolean v1, p0, Ls33;->a:Z

    .line 102
    .line 103
    move p1, v1

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    if-eqz p1, :cond_7

    .line 106
    .line 107
    iget-wide p2, p0, Ls33;->c:J

    .line 108
    .line 109
    const-wide/16 p4, 0xbb8

    .line 110
    .line 111
    cmp-long p2, p2, p4

    .line 112
    .line 113
    if-ltz p2, :cond_7

    .line 114
    .line 115
    iput-boolean v2, p0, Ls33;->a:Z

    .line 116
    .line 117
    move p1, v2

    .line 118
    :cond_7
    :goto_2
    if-eq v0, p1, :cond_8

    .line 119
    .line 120
    :goto_3
    return v1

    .line 121
    :cond_8
    return v2
.end method
