.class public final synthetic Lri5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Lri5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lri5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lri5;->Z:Lt25;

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
    .locals 3

    .line 1
    iget v0, p0, Lri5;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lri5;->Z:Lt25;

    .line 6
    .line 7
    iget-object p0, p0, Lri5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lji7;

    .line 13
    .line 14
    iget-object p0, p0, Lji7;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, p0}, Lhx3;->j(Lt25;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    check-cast p0, Lqb3;

    .line 21
    .line 22
    iget-object p0, p0, Lqb3;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, p0}, Lhx3;->j(Lt25;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    check-cast p0, Lkc2;

    .line 29
    .line 30
    iget-object p0, p0, Lkc2;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, p0}, Lhx3;->j(Lt25;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
