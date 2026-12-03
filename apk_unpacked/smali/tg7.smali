.class public final Ltg7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lsg7;


# instance fields
.field public a:I

.field public b:J

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsg7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltg7;->Companion:Lsg7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 5
    .line 6
    iput-wide v0, p0, Ltg7;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltg7;->c:I

    .line 3
    .line 4
    iput v0, p0, Ltg7;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public final b(ZZIJ)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    if-lez p3, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget p1, p0, Ltg7;->a:I

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Ltg7;->a:I

    .line 14
    .line 15
    const/16 p3, 0x8

    .line 16
    .line 17
    if-ge p1, p3, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    iput v0, p0, Ltg7;->a:I

    .line 21
    .line 22
    iget p1, p0, Ltg7;->c:I

    .line 23
    .line 24
    const/4 p3, 0x3

    .line 25
    if-ge p1, p3, :cond_3

    .line 26
    .line 27
    iget-wide v1, p0, Ltg7;->b:J

    .line 28
    .line 29
    sub-long v1, p4, v1

    .line 30
    .line 31
    const-wide/32 v3, 0xea60

    .line 32
    .line 33
    .line 34
    cmp-long p3, v1, v3

    .line 35
    .line 36
    if-gez p3, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    add-int/2addr p1, p2

    .line 40
    iput p1, p0, Ltg7;->c:I

    .line 41
    .line 42
    iput-wide p4, p0, Ltg7;->b:J

    .line 43
    .line 44
    return p2

    .line 45
    :cond_3
    :goto_0
    return v0

    .line 46
    :cond_4
    :goto_1
    iput v0, p0, Ltg7;->a:I

    .line 47
    .line 48
    return v0
.end method
