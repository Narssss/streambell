.class public final Lrg;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lry4;

.field public final synthetic Y:Lv25;

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Lgm6;

.field public final synthetic e1:Lsv6;

.field public final synthetic f1:J

.field public final synthetic g1:F

.field public final synthetic h1:Lr41;


# direct methods
.method public constructor <init>(Lry4;Lv25;Lt25;Lgm6;Lsv6;JFLr41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg;->X:Lry4;

    .line 5
    .line 6
    iput-object p2, p0, Lrg;->Y:Lv25;

    .line 7
    .line 8
    iput-object p3, p0, Lrg;->Z:Lt25;

    .line 9
    .line 10
    iput-object p4, p0, Lrg;->d1:Lgm6;

    .line 11
    .line 12
    iput-object p5, p0, Lrg;->e1:Lsv6;

    .line 13
    .line 14
    iput-wide p6, p0, Lrg;->f1:J

    .line 15
    .line 16
    iput p8, p0, Lrg;->g1:F

    .line 17
    .line 18
    iput-object p9, p0, Lrg;->h1:Lr41;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-virtual {v9, p1, p2}, Lc43;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v8, p0, Lrg;->h1:Lr41;

    .line 27
    .line 28
    const/16 v10, 0x180

    .line 29
    .line 30
    iget-object v0, p0, Lrg;->X:Lry4;

    .line 31
    .line 32
    iget-object v1, p0, Lrg;->Y:Lv25;

    .line 33
    .line 34
    iget-object v2, p0, Lrg;->Z:Lt25;

    .line 35
    .line 36
    iget-object v3, p0, Lrg;->d1:Lgm6;

    .line 37
    .line 38
    iget-object v4, p0, Lrg;->e1:Lsv6;

    .line 39
    .line 40
    iget-wide v5, p0, Lrg;->f1:J

    .line 41
    .line 42
    iget v7, p0, Lrg;->g1:F

    .line 43
    .line 44
    invoke-static/range {v0 .. v10}, Ldu3;->b(Lry4;Lv25;Lt25;Lgm6;Lsv6;JFLr41;Lc43;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v9}, Lc43;->V()V

    .line 49
    .line 50
    .line 51
    :goto_1
    sget-object p0, Lf58;->a:Lf58;

    .line 52
    .line 53
    return-object p0
.end method
