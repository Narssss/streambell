.class public final Lzo1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lox2;

.field public final b:Lox2;

.field public final c:I

.field public final d:I

.field public final e:Lfw;

.field public final f:Lgw;

.field public final g:Lnu7;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lox2;Lox2;IILfw;Lgw;Lnu7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzo1;->a:Lox2;

    .line 5
    .line 6
    iput-object p2, p0, Lzo1;->b:Lox2;

    .line 7
    .line 8
    iput p3, p0, Lzo1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lzo1;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lzo1;->e:Lfw;

    .line 13
    .line 14
    iput-object p6, p0, Lzo1;->f:Lgw;

    .line 15
    .line 16
    iput-object p7, p0, Lzo1;->g:Lnu7;

    .line 17
    .line 18
    iput-object p8, p0, Lzo1;->h:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lfw;)Lzo1;
    .locals 9

    .line 1
    new-instance v0, Lzo1;

    .line 2
    .line 3
    iget-object v7, p0, Lzo1;->g:Lnu7;

    .line 4
    .line 5
    iget-object v8, p0, Lzo1;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lzo1;->a:Lox2;

    .line 8
    .line 9
    iget-object v2, p0, Lzo1;->b:Lox2;

    .line 10
    .line 11
    iget v3, p0, Lzo1;->c:I

    .line 12
    .line 13
    iget v4, p0, Lzo1;->d:I

    .line 14
    .line 15
    iget-object v6, p0, Lzo1;->f:Lgw;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lzo1;-><init>(Lox2;Lox2;IILfw;Lgw;Lnu7;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzo1;->a:Lox2;

    .line 2
    .line 3
    iget-object p0, p0, Lox2;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "audio/raw"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
