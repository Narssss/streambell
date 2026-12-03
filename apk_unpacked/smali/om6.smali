.class public final Lom6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lj65;


# instance fields
.field public final X:Lym6;

.field public Y:Z


# direct methods
.method public constructor <init>(Lym6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom6;->X:Lym6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lom6;->Y:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k0(IJJ)J
    .locals 0

    .line 1
    iget-boolean p1, p0, Lom6;->Y:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lom6;->X:Lym6;

    .line 6
    .line 7
    iget-object p1, p0, Lym6;->a:Lsm6;

    .line 8
    .line 9
    invoke-interface {p1}, Lsm6;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lym6;->a:Lsm6;

    .line 17
    .line 18
    invoke-virtual {p0, p4, p5}, Lym6;->h(J)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p0, p2}, Lym6;->e(F)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-interface {p1, p2}, Lsm6;->e(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lym6;->e(F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, p1}, Lym6;->i(F)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    return-wide p0
.end method

.method public final y(JJLnb1;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p1, p5, Lnm6;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lnm6;

    .line 7
    .line 8
    iget p2, p1, Lnm6;->d1:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lnm6;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lnm6;

    .line 21
    .line 22
    check-cast p5, Lpb1;

    .line 23
    .line 24
    invoke-direct {p1, p0, p5}, Lnm6;-><init>(Lom6;Lpb1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lnm6;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    iget p5, p1, Lnm6;->d1:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p5, :cond_2

    .line 33
    .line 34
    if-ne p5, v0, :cond_1

    .line 35
    .line 36
    iget-wide p3, p1, Lnm6;->X:J

    .line 37
    .line 38
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p2, p0, Lom6;->Y:Z

    .line 53
    .line 54
    const-wide/16 v1, 0x0

    .line 55
    .line 56
    if-eqz p2, :cond_5

    .line 57
    .line 58
    iget-object p0, p0, Lom6;->X:Lym6;

    .line 59
    .line 60
    iget-boolean p2, p0, Lym6;->i:Z

    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iput-wide p3, p1, Lnm6;->X:J

    .line 66
    .line 67
    iput v0, p1, Lnm6;->d1:I

    .line 68
    .line 69
    invoke-virtual {p0, p3, p4, p1}, Lym6;->a(JLpb1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object p0, Lnd1;->X:Lnd1;

    .line 74
    .line 75
    if-ne p2, p0, :cond_4

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    :goto_1
    check-cast p2, Lub8;

    .line 79
    .line 80
    iget-wide v1, p2, Lub8;->a:J

    .line 81
    .line 82
    :goto_2
    invoke-static {p3, p4, v1, v2}, Lub8;->d(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    :cond_5
    new-instance p0, Lub8;

    .line 87
    .line 88
    invoke-direct {p0, v1, v2}, Lub8;-><init>(J)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method
