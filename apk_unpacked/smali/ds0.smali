.class public final Lds0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lcs0;


# instance fields
.field public final a:Ln03;

.field public final b:Ll03;

.field public final c:Lb13;

.field public final d:Ll03;

.field public final e:Ll03;

.field public final f:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final g:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final h:J

.field public final i:J

.field public volatile j:Z

.field public k:Ljava/lang/Thread;

.field public volatile l:Z

.field public volatile m:I

.field public volatile n:I

.field public volatile o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcs0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lds0;->Companion:Lcs0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIILn03;Ll03;Lb13;Ll03;Ll03;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lds0;->a:Ln03;

    .line 5
    .line 6
    iput-object p5, p0, Lds0;->b:Ll03;

    .line 7
    .line 8
    iput-object p6, p0, Lds0;->c:Lb13;

    .line 9
    .line 10
    iput-object p7, p0, Lds0;->d:Ll03;

    .line 11
    .line 12
    iput-object p8, p0, Lds0;->e:Ll03;

    .line 13
    .line 14
    new-instance p4, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 15
    .line 16
    const/16 p5, 0x30

    .line 17
    .line 18
    invoke-direct {p4, p5}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p4, p0, Lds0;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 22
    .line 23
    new-instance p4, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 24
    .line 25
    invoke-direct {p4, p5}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p4, p0, Lds0;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 29
    .line 30
    int-to-long p6, p1

    .line 31
    const-wide/32 v0, 0x3d090000

    .line 32
    .line 33
    .line 34
    div-long/2addr v0, p6

    .line 35
    iput-wide v0, p0, Lds0;->h:J

    .line 36
    .line 37
    int-to-long p3, p3

    .line 38
    const-wide/32 v2, 0xf4240

    .line 39
    .line 40
    .line 41
    mul-long/2addr p3, v2

    .line 42
    div-long/2addr p3, p6

    .line 43
    sub-long/2addr p3, v0

    .line 44
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p3

    .line 48
    iput-wide p3, p0, Lds0;->i:J

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :goto_0
    if-ge p1, p5, :cond_0

    .line 52
    .line 53
    iget-object p3, p0, Lds0;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 54
    .line 55
    new-instance p4, Lbs0;

    .line 56
    .line 57
    const/16 p6, 0x400

    .line 58
    .line 59
    mul-int/2addr p6, p2

    .line 60
    new-array p6, p6, [S

    .line 61
    .line 62
    invoke-direct {p4, p6}, Lbs0;-><init>([S)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lds0;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-le v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lds0;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbs0;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, p0, Lds0;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iget v1, p0, Lds0;->o:I

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    iput v1, p0, Lds0;->o:I

    .line 34
    .line 35
    return v0
.end method
