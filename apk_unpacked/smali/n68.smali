.class public final Ln68;
.super Lxa6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:Ll86;

.field public final synthetic b:Ll86;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ll86;Ll86;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln68;->a:Ll86;

    .line 5
    .line 6
    iput-object p2, p0, Ln68;->b:Ll86;

    .line 7
    .line 8
    iput-wide p3, p0, Ln68;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Leu4;
    .locals 0

    .line 1
    sget-object p0, Leu4;->c:Ls86;

    .line 2
    .line 3
    const-string p0, "application/octet-stream"

    .line 4
    .line 5
    invoke-static {p0}, Lev6;->D(Ljava/lang/String;)Leu4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Lo66;)V
    .locals 8

    .line 1
    const/high16 v0, 0x10000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Ln68;->a:Ll86;

    .line 10
    .line 11
    iput-wide v1, v3, Ll86;->X:J

    .line 12
    .line 13
    :goto_0
    iget-object v1, p0, Ln68;->b:Ll86;

    .line 14
    .line 15
    iget-wide v4, v1, Ll86;->X:J

    .line 16
    .line 17
    iget-wide v6, p0, Ln68;->c:J

    .line 18
    .line 19
    cmp-long v2, v4, v6

    .line 20
    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-wide v6, v3, Ll86;->X:J

    .line 28
    .line 29
    sub-long/2addr v4, v6

    .line 30
    const-wide v6, 0x165a0bc00L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v2, v4, v6

    .line 36
    .line 37
    if-gez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lo66;->i([B)Ldd0;

    .line 40
    .line 41
    .line 42
    iget-wide v4, v1, Ll86;->X:J

    .line 43
    .line 44
    const-wide/32 v6, 0x10000

    .line 45
    .line 46
    .line 47
    add-long/2addr v4, v6

    .line 48
    iput-wide v4, v1, Ll86;->X:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method
