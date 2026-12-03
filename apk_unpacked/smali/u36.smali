.class public final Lu36;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ln36;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:J


# direct methods
.method public constructor <init>(Ln36;Ljava/util/ArrayList;IILjava/lang/String;ZZZZZLjava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu36;->a:Ln36;

    .line 5
    .line 6
    iput-object p2, p0, Lu36;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lu36;->c:I

    .line 9
    .line 10
    iput p4, p0, Lu36;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lu36;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lu36;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lu36;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lu36;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lu36;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lu36;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lu36;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p12, p0, Lu36;->l:Z

    .line 27
    .line 28
    iput-wide p13, p0, Lu36;->m:J

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu36;->a:Ln36;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lu36;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
