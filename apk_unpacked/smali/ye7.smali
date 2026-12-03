.class public abstract Lye7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lra5;

.field public b:Lgz7;

.field public c:Lvk2;

.field public d:Lta5;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lt33;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lra5;

    .line 5
    .line 6
    invoke-direct {v0}, Lra5;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lye7;->a:Lra5;

    .line 10
    .line 11
    new-instance v0, Lt33;

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lt33;-><init>(IZ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lye7;->j:Lt33;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lye7;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public abstract b(Lvj5;)J
.end method

.method public abstract c(Lvj5;JLt33;)Z
.end method

.method public d(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lt33;

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {p1, v2, v3}, Lt33;-><init>(IZ)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lye7;->j:Lt33;

    .line 14
    .line 15
    iput-wide v0, p0, Lye7;->f:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lye7;->h:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lye7;->h:I

    .line 23
    .line 24
    :goto_0
    const-wide/16 v2, -0x1

    .line 25
    .line 26
    iput-wide v2, p0, Lye7;->e:J

    .line 27
    .line 28
    iput-wide v0, p0, Lye7;->g:J

    .line 29
    .line 30
    return-void
.end method
