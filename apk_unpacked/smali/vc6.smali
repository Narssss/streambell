.class public final Lvc6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final d:Lvc6;

.field public static final e:Lvc6;

.field public static final f:Lvc6;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lvc6;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3, v3}, Lvc6;-><init>(JZZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvc6;->d:Lvc6;

    .line 10
    .line 11
    new-instance v0, Lvc6;

    .line 12
    .line 13
    const-wide/16 v4, 0x1f4

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-direct {v0, v4, v5, v6, v3}, Lvc6;-><init>(JZZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lvc6;->e:Lvc6;

    .line 20
    .line 21
    new-instance v0, Lvc6;

    .line 22
    .line 23
    const-wide/16 v4, 0x64

    .line 24
    .line 25
    invoke-direct {v0, v4, v5, v6, v3}, Lvc6;-><init>(JZZ)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lvc6;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, v6}, Lvc6;-><init>(JZZ)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lvc6;->f:Lvc6;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lvc6;->b:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lvc6;->a:J

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    xor-int/lit8 p1, p3, 0x1

    .line 11
    .line 12
    const-string p2, "shouldRetry must be false when completeWithoutFailure is set to true"

    .line 13
    .line 14
    invoke-static {p2, p1}, Ldu3;->p(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-boolean p4, p0, Lvc6;->c:Z

    .line 18
    .line 19
    return-void
.end method
