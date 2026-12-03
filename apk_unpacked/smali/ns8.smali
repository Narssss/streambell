.class public final synthetic Lns8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Li86;

.field public final synthetic Y:J

.field public final synthetic Z:Ll86;

.field public final synthetic d1:Lp66;

.field public final synthetic e1:Ll86;

.field public final synthetic f1:Ll86;

.field public final synthetic g1:Lm86;

.field public final synthetic h1:Lm86;

.field public final synthetic i1:Lm86;


# direct methods
.method public synthetic constructor <init>(Li86;JLl86;Lp66;Ll86;Ll86;Lm86;Lm86;Lm86;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lns8;->X:Li86;

    .line 5
    .line 6
    iput-wide p2, p0, Lns8;->Y:J

    .line 7
    .line 8
    iput-object p4, p0, Lns8;->Z:Ll86;

    .line 9
    .line 10
    iput-object p5, p0, Lns8;->d1:Lp66;

    .line 11
    .line 12
    iput-object p6, p0, Lns8;->e1:Ll86;

    .line 13
    .line 14
    iput-object p7, p0, Lns8;->f1:Ll86;

    .line 15
    .line 16
    iput-object p8, p0, Lns8;->g1:Lm86;

    .line 17
    .line 18
    iput-object p9, p0, Lns8;->h1:Lm86;

    .line 19
    .line 20
    iput-object p10, p0, Lns8;->i1:Lm86;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/4 p2, 0x0

    .line 14
    iget-object v2, p0, Lns8;->d1:Lp66;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq p1, v3, :cond_2

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    if-eq p1, v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-wide/16 v3, 0x4

    .line 25
    .line 26
    cmp-long p1, v0, v3

    .line 27
    .line 28
    if-ltz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Lp66;->z(J)V

    .line 31
    .line 32
    .line 33
    sub-long/2addr v0, v3

    .line 34
    long-to-int p1, v0

    .line 35
    new-instance p2, Lms8;

    .line 36
    .line 37
    iget-object v0, p0, Lns8;->g1:Lm86;

    .line 38
    .line 39
    iget-object v1, p0, Lns8;->h1:Lm86;

    .line 40
    .line 41
    iget-object p0, p0, Lns8;->i1:Lm86;

    .line 42
    .line 43
    invoke-direct {p2, v0, v2, v1, p0}, Lms8;-><init>(Lm86;Lp66;Lm86;Lm86;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p1, p2}, Lg14;->R(Lp66;ILb13;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p0, "bad zip: NTFS extra too short"

    .line 51
    .line 52
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_2
    iget-object p1, p0, Lns8;->X:Li86;

    .line 57
    .line 58
    iget-boolean v4, p1, Li86;->X:Z

    .line 59
    .line 60
    if-nez v4, :cond_7

    .line 61
    .line 62
    iput-boolean v3, p1, Li86;->X:Z

    .line 63
    .line 64
    iget-wide v3, p0, Lns8;->Y:J

    .line 65
    .line 66
    cmp-long p1, v0, v3

    .line 67
    .line 68
    if-ltz p1, :cond_6

    .line 69
    .line 70
    iget-object p1, p0, Lns8;->Z:Ll86;

    .line 71
    .line 72
    iget-wide v0, p1, Ll86;->X:J

    .line 73
    .line 74
    const-wide v3, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long p2, v0, v3

    .line 80
    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2}, Lp66;->k()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    :cond_3
    iput-wide v0, p1, Ll86;->X:J

    .line 88
    .line 89
    iget-object p1, p0, Lns8;->e1:Ll86;

    .line 90
    .line 91
    iget-wide v0, p1, Ll86;->X:J

    .line 92
    .line 93
    cmp-long p2, v0, v3

    .line 94
    .line 95
    const-wide/16 v0, 0x0

    .line 96
    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v2}, Lp66;->k()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move-wide v5, v0

    .line 105
    :goto_0
    iput-wide v5, p1, Ll86;->X:J

    .line 106
    .line 107
    iget-object p0, p0, Lns8;->f1:Ll86;

    .line 108
    .line 109
    iget-wide p1, p0, Ll86;->X:J

    .line 110
    .line 111
    cmp-long p1, p1, v3

    .line 112
    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {v2}, Lp66;->k()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    :cond_5
    iput-wide v0, p0, Ll86;->X:J

    .line 120
    .line 121
    :goto_1
    sget-object p0, Lf58;->a:Lf58;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_6
    const-string p0, "bad zip: zip64 extra too short"

    .line 125
    .line 126
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :cond_7
    const-string p0, "bad zip: zip64 extra repeated"

    .line 131
    .line 132
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p2
.end method
