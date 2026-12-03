.class public final Lsb8;
.super Ls24;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ltb8;


# direct methods
.method public synthetic constructor <init>(Ltb8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsb8;->Y:I

    .line 2
    .line 3
    iput-object p1, p0, Lsb8;->Z:Ltb8;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ls24;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsb8;->Y:I

    .line 2
    .line 3
    iget-object p0, p0, Lsb8;->Z:Ltb8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljf2;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Ltb8;->q1:Lmi2;

    .line 23
    .line 24
    iget-object p1, p1, Lmi2;->a:Ll08;

    .line 25
    .line 26
    iget-object p0, p0, Ltb8;->r1:Llw6;

    .line 27
    .line 28
    iget-wide p0, p0, Llw6;->e:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p1, p0, Ltb8;->p1:Lyf2;

    .line 37
    .line 38
    iget-object p1, p1, Lyf2;->a:Ll08;

    .line 39
    .line 40
    iget-object p0, p0, Ltb8;->q1:Lmi2;

    .line 41
    .line 42
    iget-object p0, p0, Lmi2;->a:Ll08;

    .line 43
    .line 44
    sget-wide p0, Lqz0;->f:J

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Ltb8;->p1:Lyf2;

    .line 48
    .line 49
    iget-object p0, p0, Lyf2;->a:Ll08;

    .line 50
    .line 51
    sget-wide p0, Lqz0;->f:J

    .line 52
    .line 53
    :goto_0
    new-instance v0, Lqz0;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1}, Lqz0;-><init>(J)V

    .line 56
    .line 57
    .line 58
    move-object p0, v0

    .line 59
    :goto_1
    return-object p0

    .line 60
    :pswitch_0
    check-cast p1, Lh08;

    .line 61
    .line 62
    sget-object v0, Ljf2;->X:Ljf2;

    .line 63
    .line 64
    sget-object v1, Ljf2;->Y:Ljf2;

    .line 65
    .line 66
    invoke-interface {p1, v0, v1}, Lh08;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Ltb8;->p1:Lyf2;

    .line 73
    .line 74
    iget-object p0, p0, Lyf2;->a:Ll08;

    .line 75
    .line 76
    sget-object p0, Ltf2;->c:Lva7;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget-object v0, Ljf2;->Z:Ljf2;

    .line 80
    .line 81
    invoke-interface {p1, v1, v0}, Lh08;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p0, p0, Ltb8;->q1:Lmi2;

    .line 88
    .line 89
    iget-object p0, p0, Lmi2;->a:Ll08;

    .line 90
    .line 91
    sget-object p0, Ltf2;->c:Lva7;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-object p0, Ltf2;->c:Lva7;

    .line 95
    .line 96
    :goto_2
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
