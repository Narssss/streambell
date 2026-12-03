.class public final synthetic Lzf6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:F

.field public final synthetic Z:J

.field public final synthetic d1:Ll03;


# direct methods
.method public synthetic constructor <init>(ZFJLl03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzf6;->X:Z

    .line 5
    .line 6
    iput p2, p0, Lzf6;->Y:F

    .line 7
    .line 8
    iput-wide p3, p0, Lzf6;->Z:J

    .line 9
    .line 10
    iput-object p5, p0, Lzf6;->d1:Ll03;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lzf6;->X:Z

    .line 2
    .line 3
    iget v4, p0, Lzf6;->Y:F

    .line 4
    .line 5
    iget-wide v9, p0, Lzf6;->Z:J

    .line 6
    .line 7
    iget-object p0, p0, Lzf6;->d1:Ll03;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lsh1;

    .line 12
    .line 13
    invoke-static {v9, v10}, Lqz0;->c(J)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const v2, 0x3f19999a    # 0.6f

    .line 28
    .line 29
    .line 30
    mul-float/2addr p0, v2

    .line 31
    const v2, 0x3ecccccd    # 0.4f

    .line 32
    .line 33
    .line 34
    add-float/2addr p0, v2

    .line 35
    mul-float/2addr p0, v0

    .line 36
    invoke-static {p0, v9, v10}, Lqz0;->b(FJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct/range {v1 .. v6}, Lsh1;-><init>(FFFJ)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v5, Lsh1;

    .line 47
    .line 48
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/high16 v0, 0x3f000000    # 0.5f

    .line 59
    .line 60
    add-float/2addr p0, v0

    .line 61
    mul-float v8, p0, v4

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct/range {v5 .. v10}, Lsh1;-><init>(FFFJ)V

    .line 66
    .line 67
    .line 68
    move-object v1, v5

    .line 69
    :goto_0
    invoke-static {v1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method
