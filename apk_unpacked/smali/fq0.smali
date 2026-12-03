.class public final synthetic Lfq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic d1:F

.field public final synthetic e1:Lw96;

.field public final synthetic f1:J

.field public final synthetic g1:Z

.field public final synthetic h1:Ljava/lang/String;

.field public final synthetic i1:I

.field public final synthetic j1:I


# direct methods
.method public synthetic constructor <init>(JFFFLw96;JZLjava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfq0;->X:J

    .line 5
    .line 6
    iput p3, p0, Lfq0;->Y:F

    .line 7
    .line 8
    iput p4, p0, Lfq0;->Z:F

    .line 9
    .line 10
    iput p5, p0, Lfq0;->d1:F

    .line 11
    .line 12
    iput-object p6, p0, Lfq0;->e1:Lw96;

    .line 13
    .line 14
    iput-wide p7, p0, Lfq0;->f1:J

    .line 15
    .line 16
    iput-boolean p9, p0, Lfq0;->g1:Z

    .line 17
    .line 18
    iput-object p10, p0, Lfq0;->h1:Ljava/lang/String;

    .line 19
    .line 20
    iput p11, p0, Lfq0;->i1:I

    .line 21
    .line 22
    iput p12, p0, Lfq0;->j1:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lfq0;->i1:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lev6;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-wide v0, p0, Lfq0;->X:J

    .line 18
    .line 19
    iget v2, p0, Lfq0;->Y:F

    .line 20
    .line 21
    iget v3, p0, Lfq0;->Z:F

    .line 22
    .line 23
    iget v4, p0, Lfq0;->d1:F

    .line 24
    .line 25
    iget-object v5, p0, Lfq0;->e1:Lw96;

    .line 26
    .line 27
    iget-wide v6, p0, Lfq0;->f1:J

    .line 28
    .line 29
    iget-boolean v8, p0, Lfq0;->g1:Z

    .line 30
    .line 31
    iget-object v9, p0, Lfq0;->h1:Ljava/lang/String;

    .line 32
    .line 33
    iget v12, p0, Lfq0;->j1:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Ler0;->f(JFFFLw96;JZLjava/lang/String;Lc43;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lf58;->a:Lf58;

    .line 39
    .line 40
    return-object p0
.end method
