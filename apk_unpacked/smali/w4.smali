.class public final synthetic Lw4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lio5;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(IILio5;)V
    .locals 0

    .line 1
    iput p2, p0, Lw4;->X:I

    .line 2
    .line 3
    iput-object p3, p0, Lw4;->Y:Lio5;

    .line 4
    .line 5
    iput p1, p0, Lw4;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lw4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lw4;->Z:I

    .line 7
    .line 8
    iget-object p0, p0, Lw4;->Y:Lio5;

    .line 9
    .line 10
    check-cast p1, Lho5;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    neg-int v0, v3

    .line 16
    invoke-static {p1, p0, v0, v2}, Lho5;->i(Lho5;Lio5;II)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    neg-int v0, v3

    .line 21
    invoke-static {p1, p0, v2, v0}, Lho5;->i(Lho5;Lio5;II)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
