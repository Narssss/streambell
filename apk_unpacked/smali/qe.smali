.class public final synthetic Lqe;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lma5;Lry4;JI)V
    .locals 0

    .line 14
    const/4 p5, 0x0

    iput p5, p0, Lqe;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lqe;->d1:Ljava/lang/Object;

    iput-wide p3, p0, Lqe;->Y:J

    return-void
.end method

.method public synthetic constructor <init>(Lnm3;Ljava/lang/String;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqe;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqe;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqe;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lqe;->Y:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lqe;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lqe;->d1:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lqe;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lnm3;

    .line 15
    .line 16
    move-object v6, v3

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object v10, p1

    .line 20
    check-cast v10, Lc43;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-int/lit8 p2, p1, 0x3

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-eq p2, v0, :cond_0

    .line 32
    .line 33
    move p2, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    :goto_0
    and-int/2addr p1, v2

    .line 37
    invoke-virtual {v10, p1, p2}, Lc43;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Loy4;->b:Loy4;

    .line 44
    .line 45
    const/high16 p2, 0x41880000    # 17.0f

    .line 46
    .line 47
    invoke-static {p1, p2}, Lzy6;->k(Lry4;F)Lry4;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const/16 v11, 0x180

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    iget-wide v8, p0, Lqe;->Y:J

    .line 55
    .line 56
    invoke-static/range {v5 .. v12}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v10}, Lc43;->V()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-object v1

    .line 64
    :pswitch_0
    check-cast v4, Lma5;

    .line 65
    .line 66
    check-cast v3, Lry4;

    .line 67
    .line 68
    move-object v6, p1

    .line 69
    check-cast v6, Lc43;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lev6;->b0(I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget-wide p0, p0, Lqe;->Y:J

    .line 81
    .line 82
    move-object v2, v4

    .line 83
    move-wide v4, p0

    .line 84
    invoke-static/range {v2 .. v7}, Lue;->a(Lma5;Lry4;JLc43;I)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
