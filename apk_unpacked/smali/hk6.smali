.class public final synthetic Lhk6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmk6;

.field public final synthetic Z:Lqb3;


# direct methods
.method public synthetic constructor <init>(Lmk6;Lqb3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhk6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lhk6;->Y:Lmk6;

    .line 4
    .line 5
    iput-object p2, p0, Lhk6;->Z:Lqb3;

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
    iget v0, p0, Lhk6;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lhk6;->Z:Lqb3;

    .line 6
    .line 7
    iget-object p0, p0, Lhk6;->Y:Lmk6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lmk6;->X(Lqb3;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v2, v0}, Lmk6;->J(Lqb3;Z)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-virtual {p0, v2}, Lmk6;->X(Lqb3;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
