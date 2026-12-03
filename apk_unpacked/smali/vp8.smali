.class public final Lvp8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltp8;

.field public b:J

.field public c:J

.field public d:[B

.field public e:[B

.field public f:[B

.field public g:[B

.field public h:Lj10;

.field public i:[B


# direct methods
.method public constructor <init>(Ltp8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lvp8;->b:J

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    iput-wide v0, p0, Lvp8;->c:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lvp8;->d:[B

    .line 14
    .line 15
    iput-object v0, p0, Lvp8;->e:[B

    .line 16
    .line 17
    iput-object v0, p0, Lvp8;->f:[B

    .line 18
    .line 19
    iput-object v0, p0, Lvp8;->g:[B

    .line 20
    .line 21
    iput-object v0, p0, Lvp8;->h:Lj10;

    .line 22
    .line 23
    iput-object v0, p0, Lvp8;->i:[B

    .line 24
    .line 25
    iput-object p1, p0, Lvp8;->a:Ltp8;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lj10;)V
    .locals 6

    .line 1
    iget-wide v0, p1, Lj10;->Y:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    iget-object v3, p0, Lvp8;->a:Ltp8;

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    iget v0, v3, Ltp8;->c:I

    .line 12
    .line 13
    const-wide/16 v1, 0x1

    .line 14
    .line 15
    shl-long v4, v1, v0

    .line 16
    .line 17
    sub-long v0, v4, v1

    .line 18
    .line 19
    :cond_0
    iget-object v2, v3, Ltp8;->b:Lzp8;

    .line 20
    .line 21
    iget-object v3, v2, Lzp8;->d:La0;

    .line 22
    .line 23
    iget v2, v2, Lzp8;->f:I

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v3, v2}, Lj10;->e(JLa0;I)Lj10;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lvp8;->h:Lj10;

    .line 30
    .line 31
    return-void
.end method
