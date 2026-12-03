.class public final Luh;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# static fields
.field public static final Y:Luh;

.field public static final Z:Luh;

.field public static final d1:Luh;

.field public static final e1:Luh;

.field public static final f1:Luh;

.field public static final g1:Luh;

.field public static final h1:Luh;

.field public static final i1:Luh;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luh;->Y:Luh;

    .line 8
    .line 9
    new-instance v0, Luh;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Luh;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Luh;->Z:Luh;

    .line 16
    .line 17
    new-instance v0, Luh;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Luh;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Luh;->d1:Luh;

    .line 24
    .line 25
    new-instance v0, Luh;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Luh;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Luh;->e1:Luh;

    .line 32
    .line 33
    new-instance v0, Luh;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Luh;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Luh;->f1:Luh;

    .line 40
    .line 41
    new-instance v0, Luh;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Luh;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Luh;->g1:Luh;

    .line 48
    .line 49
    new-instance v0, Luh;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Luh;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Luh;->h1:Luh;

    .line 56
    .line 57
    new-instance v0, Luh;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Luh;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Luh;->i1:Luh;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luh;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Luh;->X:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lf58;->a:Lf58;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lfm3;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x6

    .line 21
    const-string v0, "CXCP"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lxw3;->S(ILjava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const-string p0, "Surface setup error!"

    .line 30
    .line 31
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v1

    .line 35
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    sget-wide p0, Lqz0;->g:J

    .line 47
    .line 48
    new-instance v0, Lqz0;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1}, Lqz0;-><init>(J)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Lcr3;->k(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    new-instance v0, Lqz0;

    .line 68
    .line 69
    invoke-direct {v0, p0, p1}, Lqz0;-><init>(J)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v0

    .line 73
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_4
    check-cast p1, Laq4;

    .line 80
    .line 81
    iget-object p0, p1, Laq4;->a:[F

    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_5
    check-cast p1, Laq4;

    .line 85
    .line 86
    iget-object p0, p1, Laq4;->a:[F

    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_6
    check-cast p1, Lho5;

    .line 90
    .line 91
    return-object v1

    .line 92
    nop

    .line 93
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
