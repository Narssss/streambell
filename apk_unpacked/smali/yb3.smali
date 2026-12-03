.class public final synthetic Lyb3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lqb3;


# direct methods
.method public synthetic constructor <init>(ILhb2;Lqb3;)V
    .locals 0

    .line 1
    iput p1, p0, Lyb3;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lyb3;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p3, p0, Lyb3;->Z:Lqb3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lyb3;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-object v3, p0, Lyb3;->Z:Lqb3;

    .line 7
    .line 8
    iget-object p0, p0, Lyb3;->Y:Lhb2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v3, Lqb3;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Lvi5;

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    invoke-direct {v3, v4}, Lvi5;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v3}, Lhb2;->z(Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    iget-object v0, v3, Lqb3;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Lvi5;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-direct {v3, v4}, Lvi5;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v3}, Lhb2;->z(Ljava/lang/String;Ljava/lang/String;Ln03;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_1
    iget-object v0, v3, Lqb3;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lhb2;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_2
    iget-object v0, v3, Lqb3;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lhb2;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_3
    iget-object v0, v3, Lqb3;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lhb2;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_4
    iget-object v0, v3, Lqb3;->a:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    invoke-virtual {p0, v1, v0}, Lhb2;->l(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_5
    iget-object v0, v3, Lqb3;->a:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p0, v1, v0}, Lhb2;->l(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
