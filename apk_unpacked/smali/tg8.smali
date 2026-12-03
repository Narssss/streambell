.class public final synthetic Ltg8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lkh8;


# direct methods
.method public synthetic constructor <init>(Lkh8;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltg8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ltg8;->Y:Lkh8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ltg8;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Ltg8;->Y:Lkh8;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkh8;->e:Lxb7;

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lxb7;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-wide v2, p0, Lkh8;->q:J

    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lkh8;->e:Lxb7;

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lxb7;->l(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-wide v2, p0, Lkh8;->q:J

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
