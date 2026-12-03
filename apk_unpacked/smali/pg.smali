.class public final synthetic Lpg;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ll03;

.field public final synthetic Z:Lry4;

.field public final synthetic d1:J

.field public final synthetic e1:Lgm6;

.field public final synthetic f1:Lvt5;

.field public final synthetic g1:Lsv6;

.field public final synthetic h1:J

.field public final synthetic i1:F

.field public final synthetic j1:Lr41;

.field public final synthetic k1:I


# direct methods
.method public synthetic constructor <init>(ZLl03;Lry4;JLgm6;Lvt5;Lsv6;JFLr41;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpg;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpg;->Y:Ll03;

    .line 7
    .line 8
    iput-object p3, p0, Lpg;->Z:Lry4;

    .line 9
    .line 10
    iput-wide p4, p0, Lpg;->d1:J

    .line 11
    .line 12
    iput-object p6, p0, Lpg;->e1:Lgm6;

    .line 13
    .line 14
    iput-object p7, p0, Lpg;->f1:Lvt5;

    .line 15
    .line 16
    iput-object p8, p0, Lpg;->g1:Lsv6;

    .line 17
    .line 18
    iput-wide p9, p0, Lpg;->h1:J

    .line 19
    .line 20
    iput p11, p0, Lpg;->i1:F

    .line 21
    .line 22
    iput-object p12, p0, Lpg;->j1:Lr41;

    .line 23
    .line 24
    iput p14, p0, Lpg;->k1:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lc43;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x31

    .line 15
    .line 16
    invoke-static {v1}, Lev6;->b0(I)I

    .line 17
    .line 18
    .line 19
    move-result v13

    .line 20
    iget-boolean v1, v0, Lpg;->X:Z

    .line 21
    .line 22
    move v2, v1

    .line 23
    iget-object v1, v0, Lpg;->Y:Ll03;

    .line 24
    .line 25
    move v3, v2

    .line 26
    iget-object v2, v0, Lpg;->Z:Lry4;

    .line 27
    .line 28
    move v5, v3

    .line 29
    iget-wide v3, v0, Lpg;->d1:J

    .line 30
    .line 31
    move v6, v5

    .line 32
    iget-object v5, v0, Lpg;->e1:Lgm6;

    .line 33
    .line 34
    move v7, v6

    .line 35
    iget-object v6, v0, Lpg;->f1:Lvt5;

    .line 36
    .line 37
    move v8, v7

    .line 38
    iget-object v7, v0, Lpg;->g1:Lsv6;

    .line 39
    .line 40
    move v10, v8

    .line 41
    iget-wide v8, v0, Lpg;->h1:J

    .line 42
    .line 43
    move v11, v10

    .line 44
    iget v10, v0, Lpg;->i1:F

    .line 45
    .line 46
    move v14, v11

    .line 47
    iget-object v11, v0, Lpg;->j1:Lr41;

    .line 48
    .line 49
    iget v0, v0, Lpg;->k1:I

    .line 50
    .line 51
    move v15, v14

    .line 52
    move v14, v0

    .line 53
    move v0, v15

    .line 54
    invoke-static/range {v0 .. v14}, Lsg;->a(ZLl03;Lry4;JLgm6;Lvt5;Lsv6;JFLr41;Lc43;II)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lf58;->a:Lf58;

    .line 58
    .line 59
    return-object v0
.end method
