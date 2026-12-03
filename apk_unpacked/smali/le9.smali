.class public final Lle9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lu79;

.field public final synthetic Z:J

.field public final synthetic d1:Z

.field public final synthetic e1:Lxe9;


# direct methods
.method public synthetic constructor <init>(Lxe9;Lu79;JZI)V
    .locals 0

    .line 1
    iput p6, p0, Lle9;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lle9;->Y:Lu79;

    .line 4
    .line 5
    iput-wide p3, p0, Lle9;->Z:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lle9;->d1:Z

    .line 8
    .line 9
    iput-object p1, p0, Lle9;->e1:Lxe9;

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
    iget v0, p0, Lle9;->X:I

    .line 2
    .line 3
    iget-wide v1, p0, Lle9;->Z:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lle9;->d1:Z

    .line 6
    .line 7
    iget-object v4, p0, Lle9;->Y:Lu79;

    .line 8
    .line 9
    iget-object p0, p0, Lle9;->e1:Lxe9;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lxe9;->i0(Lu79;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v4, v1, v2, v3}, Lxe9;->u0(Lu79;JZ)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0, v4}, Lxe9;->i0(Lu79;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v4, v1, v2, v3}, Lxe9;->u0(Lu79;JZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
