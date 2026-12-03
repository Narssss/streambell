.class public final synthetic Lh97;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:I

.field public final synthetic Z:Lhb2;

.field public final synthetic d1:Lkc2;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:F

.field public final synthetic g1:F


# direct methods
.method public synthetic constructor <init>(ZILhb2;Lkc2;Lt25;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lh97;->X:Z

    .line 5
    .line 6
    iput p2, p0, Lh97;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lh97;->Z:Lhb2;

    .line 9
    .line 10
    iput-object p4, p0, Lh97;->d1:Lkc2;

    .line 11
    .line 12
    iput-object p5, p0, Lh97;->e1:Lt25;

    .line 13
    .line 14
    iput p6, p0, Lh97;->f1:F

    .line 15
    .line 16
    iput p7, p0, Lh97;->g1:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lh97;->X:Z

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object p0, p0, Lh97;->e1:Lt25;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget v0, p0, Lh97;->Y:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v2, 0x42c80000    # 100.0f

    .line 19
    .line 20
    div-float/2addr v0, v2

    .line 21
    iget-object v2, p0, Lh97;->d1:Lkc2;

    .line 22
    .line 23
    iget-object v2, v2, Lkc2;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, Lzp0;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    iget v5, p0, Lh97;->f1:F

    .line 29
    .line 30
    iget v6, p0, Lh97;->g1:F

    .line 31
    .line 32
    invoke-direct {v3, v5, v0, v6, v4}, Lzp0;-><init>(FFFI)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    iget-object p0, p0, Lh97;->Z:Lhb2;

    .line 37
    .line 38
    const-string v4, "fill"

    .line 39
    .line 40
    invoke-static {p0, v2, v4, v3, v0}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method
