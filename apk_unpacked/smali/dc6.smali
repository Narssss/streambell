.class public final Ldc6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lra6;

.field public final Y:Lt06;

.field public final Z:Ljava/lang/String;

.field public final d1:I

.field public final e1:Lrd3;

.field public final f1:Lfe3;

.field public final g1:Lfc6;

.field public final h1:Lv17;

.field public final i1:Ldc6;

.field public final j1:Ldc6;

.field public final k1:Ldc6;

.field public final l1:J

.field public final m1:J

.field public final n1:Ljk1;

.field public final o1:Lqz7;

.field public final p1:Z


# direct methods
.method public constructor <init>(Lra6;Lt06;Ljava/lang/String;ILrd3;Lfe3;Lfc6;Lv17;Ldc6;Ldc6;Ldc6;JJLjk1;Lqz7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldc6;->X:Lra6;

    .line 20
    .line 21
    iput-object p2, p0, Ldc6;->Y:Lt06;

    .line 22
    .line 23
    iput-object p3, p0, Ldc6;->Z:Ljava/lang/String;

    .line 24
    .line 25
    iput p4, p0, Ldc6;->d1:I

    .line 26
    .line 27
    iput-object p5, p0, Ldc6;->e1:Lrd3;

    .line 28
    .line 29
    iput-object p6, p0, Ldc6;->f1:Lfe3;

    .line 30
    .line 31
    iput-object p7, p0, Ldc6;->g1:Lfc6;

    .line 32
    .line 33
    iput-object p8, p0, Ldc6;->h1:Lv17;

    .line 34
    .line 35
    iput-object p9, p0, Ldc6;->i1:Ldc6;

    .line 36
    .line 37
    iput-object p10, p0, Ldc6;->j1:Ldc6;

    .line 38
    .line 39
    iput-object p11, p0, Ldc6;->k1:Ldc6;

    .line 40
    .line 41
    iput-wide p12, p0, Ldc6;->l1:J

    .line 42
    .line 43
    iput-wide p14, p0, Ldc6;->m1:J

    .line 44
    .line 45
    move-object/from16 p1, p16

    .line 46
    .line 47
    iput-object p1, p0, Ldc6;->n1:Ljk1;

    .line 48
    .line 49
    move-object/from16 p1, p17

    .line 50
    .line 51
    iput-object p1, p0, Ldc6;->o1:Lqz7;

    .line 52
    .line 53
    const/16 p1, 0xc8

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-gt p1, p4, :cond_0

    .line 57
    .line 58
    const/16 p1, 0x12c

    .line 59
    .line 60
    if-ge p4, p1, :cond_0

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    :cond_0
    iput-boolean p2, p0, Ldc6;->p1:Z

    .line 64
    .line 65
    return-void
.end method

.method public static d(Ldc6;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldc6;->f1:Lfe3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfe3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldc6;->g1:Lfc6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfc6;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lcc6;
    .locals 3

    .line 1
    new-instance v0, Lcc6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lcc6;->c:I

    .line 8
    .line 9
    sget-object v1, Lfc6;->X:Lec6;

    .line 10
    .line 11
    iput-object v1, v0, Lcc6;->g:Lfc6;

    .line 12
    .line 13
    sget-object v1, Lqz7;->P:Lxe7;

    .line 14
    .line 15
    iput-object v1, v0, Lcc6;->o:Lqz7;

    .line 16
    .line 17
    iget-object v1, p0, Ldc6;->X:Lra6;

    .line 18
    .line 19
    iput-object v1, v0, Lcc6;->a:Lra6;

    .line 20
    .line 21
    iget-object v1, p0, Ldc6;->Y:Lt06;

    .line 22
    .line 23
    iput-object v1, v0, Lcc6;->b:Lt06;

    .line 24
    .line 25
    iget v1, p0, Ldc6;->d1:I

    .line 26
    .line 27
    iput v1, v0, Lcc6;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Ldc6;->Z:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, v0, Lcc6;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p0, Ldc6;->e1:Lrd3;

    .line 34
    .line 35
    iput-object v1, v0, Lcc6;->e:Lrd3;

    .line 36
    .line 37
    iget-object v1, p0, Ldc6;->f1:Lfe3;

    .line 38
    .line 39
    invoke-static {v1}, Ldu3;->x(Lfe3;)Lee3;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcc6;->f:Lee3;

    .line 44
    .line 45
    iget-object v1, p0, Ldc6;->g1:Lfc6;

    .line 46
    .line 47
    iput-object v1, v0, Lcc6;->g:Lfc6;

    .line 48
    .line 49
    iget-object v1, p0, Ldc6;->h1:Lv17;

    .line 50
    .line 51
    iput-object v1, v0, Lcc6;->h:Lv17;

    .line 52
    .line 53
    iget-object v1, p0, Ldc6;->i1:Ldc6;

    .line 54
    .line 55
    iput-object v1, v0, Lcc6;->i:Ldc6;

    .line 56
    .line 57
    iget-object v1, p0, Ldc6;->j1:Ldc6;

    .line 58
    .line 59
    iput-object v1, v0, Lcc6;->j:Ldc6;

    .line 60
    .line 61
    iget-object v1, p0, Ldc6;->k1:Ldc6;

    .line 62
    .line 63
    iput-object v1, v0, Lcc6;->k:Ldc6;

    .line 64
    .line 65
    iget-wide v1, p0, Ldc6;->l1:J

    .line 66
    .line 67
    iput-wide v1, v0, Lcc6;->l:J

    .line 68
    .line 69
    iget-wide v1, p0, Ldc6;->m1:J

    .line 70
    .line 71
    iput-wide v1, v0, Lcc6;->m:J

    .line 72
    .line 73
    iget-object v1, p0, Ldc6;->n1:Ljk1;

    .line 74
    .line 75
    iput-object v1, v0, Lcc6;->n:Ljk1;

    .line 76
    .line 77
    iget-object p0, p0, Ldc6;->o1:Lqz7;

    .line 78
    .line 79
    iput-object p0, v0, Lcc6;->o:Lqz7;

    .line 80
    .line 81
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldc6;->Y:Lt06;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Ldc6;->d1:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ldc6;->Z:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ldc6;->X:Lra6;

    .line 39
    .line 40
    iget-object p0, p0, Lra6;->a:Lxi3;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x7d

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
