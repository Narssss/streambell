.class public final synthetic Ljc3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic d1:Lhb2;

.field public final synthetic e1:Lji7;


# direct methods
.method public synthetic constructor <init>(IILhb2;Lji7;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput p2, p0, Ljc3;->X:I

    .line 2
    .line 3
    iput p1, p0, Ljc3;->Y:I

    .line 4
    .line 5
    iput-object p5, p0, Ljc3;->Z:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p3, p0, Ljc3;->d1:Lhb2;

    .line 8
    .line 9
    iput-object p4, p0, Ljc3;->e1:Lji7;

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
    iget v0, p0, Ljc3;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Ljc3;->e1:Lji7;

    .line 6
    .line 7
    iget-object v3, p0, Ljc3;->d1:Lhb2;

    .line 8
    .line 9
    iget-object v4, p0, Ljc3;->Z:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget p0, p0, Ljc3;->Y:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p0, v0, v3, v2, v4}, Lbx8;->u(IILhb2;Lji7;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    const/4 v0, -0x1

    .line 22
    invoke-static {p0, v0, v3, v2, v4}, Lbx8;->u(IILhb2;Lji7;Ljava/util/ArrayList;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
