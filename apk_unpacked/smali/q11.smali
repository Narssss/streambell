.class public final synthetic Lq11;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lqa6;

.field public final synthetic Z:Leb6;

.field public final synthetic d1:J

.field public final synthetic e1:Lwf;


# direct methods
.method public synthetic constructor <init>(Lqa6;Leb6;JLwf;I)V
    .locals 0

    .line 1
    iput p6, p0, Lq11;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lq11;->Y:Lqa6;

    .line 4
    .line 5
    iput-object p2, p0, Lq11;->Z:Leb6;

    .line 6
    .line 7
    iput-wide p3, p0, Lq11;->d1:J

    .line 8
    .line 9
    iput-object p5, p0, Lq11;->e1:Lwf;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lq11;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lq11;->e1:Lwf;

    .line 4
    .line 5
    iget-wide v2, p0, Lq11;->d1:J

    .line 6
    .line 7
    iget-object v4, p0, Lq11;->Z:Leb6;

    .line 8
    .line 9
    iget-object p0, p0, Lq11;->Y:Lqa6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v4, v2, v3, v1}, Lqa6;->u(Leb6;JLwf;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-interface {p0, v4, v2, v3, v1}, Lqa6;->B(Leb6;JLwf;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
