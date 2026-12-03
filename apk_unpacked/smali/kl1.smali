.class public final Lkl1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lla0;

.field public final b:I

.field public final c:Lkv7;

.field public final d:I

.field public final e:I

.field public f:J


# direct methods
.method public constructor <init>(ILkv7;II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lla0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iput-wide v1, v0, Lla0;->a:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, v0, Lla0;->b:J

    .line 16
    .line 17
    iput-object v0, p0, Lkl1;->a:Lla0;

    .line 18
    .line 19
    iput-wide v1, p0, Lkl1;->f:J

    .line 20
    .line 21
    if-ltz p1, :cond_0

    .line 22
    .line 23
    iput p1, p0, Lkl1;->b:I

    .line 24
    .line 25
    iput-object p2, p0, Lkl1;->c:Lkv7;

    .line 26
    .line 27
    iput p3, p0, Lkl1;->d:I

    .line 28
    .line 29
    iput p4, p0, Lkl1;->e:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "\'epoch\' must be >= 0"

    .line 33
    .line 34
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method
