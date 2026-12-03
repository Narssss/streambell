.class public final synthetic Lij4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lep7;


# direct methods
.method public synthetic constructor <init>(Lep7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lij4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lij4;->Y:Lep7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lij4;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-object p0, p0, Lij4;->Y:Lep7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lbt5;

    .line 12
    .line 13
    invoke-static {p1, v1}, Ltz3;->F(Lbt5;Z)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-interface {p0, v0, v1}, Lep7;->d(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lbt5;->a()V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    check-cast p1, Lbt5;

    .line 25
    .line 26
    invoke-static {p1, v1}, Ltz3;->F(Lbt5;Z)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-interface {p0, v0, v1}, Lep7;->d(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lbt5;->a()V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_1
    check-cast p1, Lha5;

    .line 38
    .line 39
    iget-wide v0, p1, Lha5;->a:J

    .line 40
    .line 41
    sget-object p1, Le45;->z1:Lq86;

    .line 42
    .line 43
    invoke-interface {p0, v0, v1, p1}, Lep7;->e(JLq86;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
