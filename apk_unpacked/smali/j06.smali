.class public final synthetic Lj06;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt25;

.field public final synthetic Z:Lhb2;

.field public final synthetic d1:Lkc2;


# direct methods
.method public synthetic constructor <init>(Lt25;Lhb2;Lkc2;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj06;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lj06;->Y:Lt25;

    .line 4
    .line 5
    iput-object p2, p0, Lj06;->Z:Lhb2;

    .line 6
    .line 7
    iput-object p3, p0, Lj06;->d1:Lkc2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lj06;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "w"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "h"

    .line 8
    .line 9
    sget-object v5, Lf58;->a:Lf58;

    .line 10
    .line 11
    const/4 v6, 0x4

    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget-object v8, p0, Lj06;->d1:Lkc2;

    .line 15
    .line 16
    iget-object v9, p0, Lj06;->Z:Lhb2;

    .line 17
    .line 18
    iget-object p0, p0, Lj06;->Y:Lt25;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v7, p1}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-instance v0, Lm06;

    .line 34
    .line 35
    invoke-direct {v0, p1, p0, v3}, Lm06;-><init>(FLt25;I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v8, Lkc2;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v9, p0, v4, v0, v6}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    invoke-static {v7, p1}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    new-instance v0, Lm06;

    .line 49
    .line 50
    invoke-direct {v0, p1, p0, v1}, Lm06;-><init>(FLt25;I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v8, Lkc2;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v9, p0, v2, v0, v6}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :pswitch_1
    invoke-static {v7, p1}, Ljava/lang/Math;->max(FF)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    new-instance v0, Lm06;

    .line 64
    .line 65
    invoke-direct {v0, p1, p0, v3}, Lm06;-><init>(FLt25;I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v8, Lkc2;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v9, p0, v4, v0, v6}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 71
    .line 72
    .line 73
    return-object v5

    .line 74
    :pswitch_2
    invoke-static {v7, p1}, Ljava/lang/Math;->max(FF)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    new-instance v0, Lm06;

    .line 79
    .line 80
    invoke-direct {v0, p1, p0, v1}, Lm06;-><init>(FLt25;I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v8, Lkc2;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v9, p0, v2, v0, v6}, Lhb2;->y(Lhb2;Ljava/lang/String;Ljava/lang/String;Ln03;I)V

    .line 86
    .line 87
    .line 88
    return-object v5

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
