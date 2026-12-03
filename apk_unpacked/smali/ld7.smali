.class public final Lld7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Lry5;

.field public final synthetic Y:Lmd1;

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Lt25;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Landroid/content/Context;

.field public final synthetic i1:Lt25;

.field public final synthetic j1:Lt25;


# direct methods
.method public constructor <init>(Lry5;Lmd1;Lt25;Lt25;Lt25;Lt25;Lt25;Landroid/content/Context;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld7;->X:Lry5;

    .line 5
    .line 6
    iput-object p2, p0, Lld7;->Y:Lmd1;

    .line 7
    .line 8
    iput-object p3, p0, Lld7;->Z:Lt25;

    .line 9
    .line 10
    iput-object p4, p0, Lld7;->d1:Lt25;

    .line 11
    .line 12
    iput-object p5, p0, Lld7;->e1:Lt25;

    .line 13
    .line 14
    iput-object p6, p0, Lld7;->f1:Lt25;

    .line 15
    .line 16
    iput-object p7, p0, Lld7;->g1:Lt25;

    .line 17
    .line 18
    iput-object p8, p0, Lld7;->h1:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p9, p0, Lld7;->i1:Lt25;

    .line 21
    .line 22
    iput-object p10, p0, Lld7;->j1:Lt25;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p0, Lld7;->X:Lry5;

    .line 2
    .line 3
    iget-object v0, v1, Lry5;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v2, v0

    .line 11
    :goto_0
    iget-object v8, p0, Lld7;->Z:Lt25;

    .line 12
    .line 13
    invoke-interface {v8, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lld7;->d1:Lt25;

    .line 17
    .line 18
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lld7;->e1:Lt25;

    .line 29
    .line 30
    iget-object v6, p0, Lld7;->f1:Lt25;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lkj8;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-boolean v2, v2, Lkj8;->a:Z

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v2, p0, Lld7;->g1:Lt25;

    .line 49
    .line 50
    invoke-static {v6, v2, v1}, Lnd7;->p(Lt25;Lt25;Lry5;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    cmp-long v2, v9, v11

    .line 57
    .line 58
    if-lez v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    const/4 v4, 0x0

    .line 62
    :goto_2
    const/4 v10, 0x0

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    :cond_3
    move-object v2, v10

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lkj8;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-boolean v3, v2, Lkj8;->a:Z

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lkj8;->a(Ljava/lang/String;)Lmj8;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object v2, v10

    .line 87
    :goto_3
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget-object v0, v2, Lkj8;->b:Ljava/lang/String;

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    :goto_4
    new-instance v0, Lxn5;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    move v3, v4

    .line 96
    iget-object v4, p0, Lld7;->h1:Landroid/content/Context;

    .line 97
    .line 98
    iget-object v5, p0, Lld7;->i1:Lt25;

    .line 99
    .line 100
    iget-object v7, p0, Lld7;->j1:Lt25;

    .line 101
    .line 102
    invoke-direct/range {v0 .. v9}, Lxn5;-><init>(Lry5;Ljava/lang/String;ZLandroid/content/Context;Lt25;Lt25;Lt25;Lt25;Lnb1;)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x3

    .line 106
    iget-object p0, p0, Lld7;->Y:Lmd1;

    .line 107
    .line 108
    invoke-static {p0, v10, v10, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 109
    .line 110
    .line 111
    sget-object p0, Lf58;->a:Lf58;

    .line 112
    .line 113
    return-object p0
.end method
