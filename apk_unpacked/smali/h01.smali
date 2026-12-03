.class public final synthetic Lh01;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Llj5;

.field public final synthetic Z:Z

.field public final synthetic d1:Llj5;

.field public final synthetic e1:Llj5;

.field public final synthetic f1:Llj5;

.field public final synthetic g1:Lt25;


# direct methods
.method public synthetic constructor <init>(Llj5;ZLlj5;Llj5;Llj5;Lt25;I)V
    .locals 0

    .line 1
    iput p7, p0, Lh01;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lh01;->Y:Llj5;

    .line 4
    .line 5
    iput-boolean p2, p0, Lh01;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Lh01;->d1:Llj5;

    .line 8
    .line 9
    iput-object p4, p0, Lh01;->e1:Llj5;

    .line 10
    .line 11
    iput-object p5, p0, Lh01;->f1:Llj5;

    .line 12
    .line 13
    iput-object p6, p0, Lh01;->g1:Lt25;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lh01;->X:I

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v3, p0, Lh01;->g1:Lt25;

    .line 8
    .line 9
    iget-object v4, p0, Lh01;->f1:Llj5;

    .line 10
    .line 11
    iget-object v5, p0, Lh01;->e1:Llj5;

    .line 12
    .line 13
    iget-object v6, p0, Lh01;->d1:Llj5;

    .line 14
    .line 15
    iget-boolean v7, p0, Lh01;->Z:Z

    .line 16
    .line 17
    iget-object p0, p0, Lh01;->Y:Llj5;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    div-float/2addr p1, v1

    .line 29
    invoke-virtual {p0, p1}, Llj5;->i(F)V

    .line 30
    .line 31
    .line 32
    invoke-static {v7, v6, v5, p0, v4}, Lp01;->c(ZLlj5;Llj5;Llj5;Llj5;)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    invoke-static {p0, p1}, Lrh1;->o(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    div-float/2addr p1, v1

    .line 45
    invoke-virtual {p0, p1}, Llj5;->i(F)V

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v6, p0, v5, v4}, Lp01;->c(ZLlj5;Llj5;Llj5;Llj5;)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    invoke-static {p0, p1}, Lrh1;->o(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :pswitch_1
    invoke-virtual {p0, p1}, Llj5;->i(F)V

    .line 61
    .line 62
    .line 63
    invoke-static {v7, p0, v6, v5, v4}, Lp01;->c(ZLlj5;Llj5;Llj5;Llj5;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    invoke-static {p0, p1}, Lrh1;->o(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_2
    div-float/2addr p1, v1

    .line 76
    invoke-virtual {p0, p1}, Llj5;->i(F)V

    .line 77
    .line 78
    .line 79
    invoke-static {v7, v6, v5, v4, p0}, Lp01;->c(ZLlj5;Llj5;Llj5;Llj5;)J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    invoke-static {p0, p1}, Lrh1;->o(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
