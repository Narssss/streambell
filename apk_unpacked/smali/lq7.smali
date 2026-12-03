.class public final synthetic Llq7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhq7;


# direct methods
.method public synthetic constructor <init>(Lhq7;I)V
    .locals 0

    .line 1
    iput p2, p0, Llq7;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Llq7;->Y:Lhq7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Llq7;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-object p0, p0, Llq7;->Y:Lhq7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lhq7;->g:Ll03;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v2

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lhq7;->l()Lrq7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lrq7;->a:Lrm;

    .line 24
    .line 25
    invoke-virtual {p0}, Lhq7;->l()Lrq7;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Lrq7;->a:Lrm;

    .line 30
    .line 31
    iget-object v3, v3, Lrm;->Y:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v4, v3}, Lot3;->h(II)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v0, v3, v4}, Lhq7;->b(Lrm;J)Lrq7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v3, p0, Lhq7;->c:Ln03;

    .line 47
    .line 48
    invoke-interface {v3, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-wide v3, v0, Lrq7;->b:J

    .line 52
    .line 53
    new-instance v0, Lrr7;

    .line 54
    .line 55
    invoke-direct {v0, v3, v4}, Lrr7;-><init>(J)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lhq7;->w:Lrr7;

    .line 59
    .line 60
    iget-object v0, p0, Lhq7;->u:Lrq7;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x5

    .line 64
    invoke-static {v0, v5, v3, v4, v6}, Lrq7;->a(Lrq7;Lrm;JI)Lrq7;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lhq7;->u:Lrq7;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lhq7;->e(Z)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_1
    iget-boolean p0, p0, Lhq7;->B:Z

    .line 75
    .line 76
    xor-int/2addr p0, v1

    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
