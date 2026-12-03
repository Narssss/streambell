.class public final La85;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lz75;


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:Z

.field public final e:I

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz75;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La85;->Companion:Lz75;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, p2, v0}, La85;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    move-wide v3, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, p1

    .line 13
    :goto_0
    const-wide/32 v5, 0xf4240

    .line 14
    .line 15
    .line 16
    div-long/2addr v5, v3

    .line 17
    long-to-int v3, v5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    move v3, v4

    .line 22
    :cond_1
    iput v3, p0, La85;->a:I

    .line 23
    .line 24
    if-eqz p3, :cond_4

    .line 25
    .line 26
    if-gez v2, :cond_2

    .line 27
    .line 28
    move-wide p1, v0

    .line 29
    :cond_2
    const-wide/32 v0, 0x3d0900

    .line 30
    .line 31
    .line 32
    div-long/2addr v0, p1

    .line 33
    long-to-int p1, v0

    .line 34
    if-ge p1, v4, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move v4, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_4
    const/4 v4, 0x0

    .line 40
    :goto_1
    iput v4, p0, La85;->e:I

    .line 41
    .line 42
    iput v4, p0, La85;->f:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(IIZ)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    iput-boolean v1, p0, La85;->d:Z

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-boolean p3, p0, La85;->d:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez p3, :cond_1

    .line 12
    .line 13
    iput-boolean v2, p0, La85;->d:Z

    .line 14
    .line 15
    iput p2, p0, La85;->c:I

    .line 16
    .line 17
    iput v1, p0, La85;->b:I

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    iget p3, p0, La85;->f:I

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    if-lez p3, :cond_4

    .line 25
    .line 26
    iput p2, p0, La85;->c:I

    .line 27
    .line 28
    iget p2, p0, La85;->e:I

    .line 29
    .line 30
    if-ne p3, p2, :cond_2

    .line 31
    .line 32
    move p2, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget p2, p0, La85;->g:I

    .line 35
    .line 36
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    :goto_0
    iput p2, p0, La85;->g:I

    .line 41
    .line 42
    if-ge p1, v3, :cond_3

    .line 43
    .line 44
    iput v1, p0, La85;->f:I

    .line 45
    .line 46
    iput v1, p0, La85;->g:I

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    iget p1, p0, La85;->f:I

    .line 50
    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    iput p1, p0, La85;->f:I

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_4
    iget p3, p0, La85;->g:I

    .line 57
    .line 58
    if-lez p3, :cond_5

    .line 59
    .line 60
    iput p2, p0, La85;->c:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    iget v4, p0, La85;->c:I

    .line 64
    .line 65
    if-le p2, v4, :cond_6

    .line 66
    .line 67
    const-string p0, "drop"

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_6
    :goto_1
    if-ge p1, v3, :cond_7

    .line 71
    .line 72
    iput v1, p0, La85;->g:I

    .line 73
    .line 74
    move p3, v1

    .line 75
    :cond_7
    add-int/2addr p3, v3

    .line 76
    iget p2, p0, La85;->b:I

    .line 77
    .line 78
    if-lt p1, p3, :cond_8

    .line 79
    .line 80
    add-int/2addr p2, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_8
    sub-int/2addr p2, v2

    .line 83
    if-gez p2, :cond_9

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_9
    move v1, p2

    .line 87
    :goto_2
    move p2, v1

    .line 88
    :goto_3
    iput p2, p0, La85;->b:I

    .line 89
    .line 90
    iget p0, p0, La85;->a:I

    .line 91
    .line 92
    if-lt p2, p0, :cond_a

    .line 93
    .line 94
    const-string p0, "lag"

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_a
    return-object v0
.end method
