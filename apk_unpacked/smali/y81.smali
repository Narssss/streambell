.class public final synthetic Ly81;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lm55;

.field public final synthetic Z:Lep5;

.field public final synthetic d1:Lt25;

.field public final synthetic e1:Lt25;


# direct methods
.method public synthetic constructor <init>(Lm55;Lep5;Lt25;Lt25;I)V
    .locals 0

    .line 1
    iput p5, p0, Ly81;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ly81;->Y:Lm55;

    .line 4
    .line 5
    iput-object p2, p0, Ly81;->Z:Lep5;

    .line 6
    .line 7
    iput-object p3, p0, Ly81;->d1:Lt25;

    .line 8
    .line 9
    iput-object p4, p0, Ly81;->e1:Lt25;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ly81;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Ly81;->e1:Lt25;

    .line 6
    .line 7
    iget-object v3, p0, Ly81;->d1:Lt25;

    .line 8
    .line 9
    iget-object v4, p0, Ly81;->Z:Lep5;

    .line 10
    .line 11
    iget-object p0, p0, Ly81;->Y:Lm55;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v3, v2}, Lcr3;->q(Lep5;Lt25;Lt25;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lm55;->b()V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-static {v4, v3, v2}, Lcr3;->q(Lep5;Lt25;Lt25;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lm55;->b()V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
