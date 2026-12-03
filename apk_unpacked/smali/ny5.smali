.class public final synthetic Lny5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:J

.field public final synthetic Z:I

.field public final synthetic d1:I


# direct methods
.method public synthetic constructor <init>(FJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lny5;->X:F

    .line 5
    .line 6
    iput-wide p2, p0, Lny5;->Y:J

    .line 7
    .line 8
    iput p4, p0, Lny5;->Z:I

    .line 9
    .line 10
    iput p5, p0, Lny5;->d1:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lny5;->Z:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lev6;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v0, p0, Lny5;->X:F

    .line 18
    .line 19
    iget-wide v1, p0, Lny5;->Y:J

    .line 20
    .line 21
    iget v5, p0, Lny5;->d1:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lnw3;->f(FJLc43;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lf58;->a:Lf58;

    .line 27
    .line 28
    return-object p0
.end method
