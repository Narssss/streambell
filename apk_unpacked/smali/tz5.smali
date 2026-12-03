.class public final synthetic Ltz5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lry4;

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic d1:J

.field public final synthetic e1:I

.field public final synthetic f1:F

.field public final synthetic g1:I

.field public final synthetic h1:I


# direct methods
.method public synthetic constructor <init>(Lry4;JFJIFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz5;->X:Lry4;

    .line 5
    .line 6
    iput-wide p2, p0, Ltz5;->Y:J

    .line 7
    .line 8
    iput p4, p0, Ltz5;->Z:F

    .line 9
    .line 10
    iput-wide p5, p0, Ltz5;->d1:J

    .line 11
    .line 12
    iput p7, p0, Ltz5;->e1:I

    .line 13
    .line 14
    iput p8, p0, Ltz5;->f1:F

    .line 15
    .line 16
    iput p9, p0, Ltz5;->g1:I

    .line 17
    .line 18
    iput p10, p0, Ltz5;->h1:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ltz5;->g1:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lev6;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ltz5;->X:Lry4;

    .line 18
    .line 19
    iget-wide v1, p0, Ltz5;->Y:J

    .line 20
    .line 21
    iget v3, p0, Ltz5;->Z:F

    .line 22
    .line 23
    iget-wide v4, p0, Ltz5;->d1:J

    .line 24
    .line 25
    iget v6, p0, Ltz5;->e1:I

    .line 26
    .line 27
    iget v7, p0, Ltz5;->f1:F

    .line 28
    .line 29
    iget v10, p0, Ltz5;->h1:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lwz5;->a(Lry4;JFJIFLc43;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lf58;->a:Lf58;

    .line 35
    .line 36
    return-object p0
.end method
