.class public final synthetic Lt81;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lvr8;

.field public final synthetic Z:Li31;


# direct methods
.method public synthetic constructor <init>(Lvr8;Li31;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt81;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lt81;->Y:Lvr8;

    .line 4
    .line 5
    iput-object p2, p0, Lt81;->Z:Li31;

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
    iget v0, p0, Lt81;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    iget-object v3, p0, Lt81;->Z:Li31;

    .line 7
    .line 8
    iget-object p0, p0, Lt81;->Y:Lvr8;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lw81;

    .line 14
    .line 15
    invoke-direct {v0, v3, v2}, Lw81;-><init>(Li31;I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ldp;

    .line 19
    .line 20
    const/16 v4, 0x19

    .line 21
    .line 22
    invoke-direct {v2, v3, v4}, Ldp;-><init>(Li31;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2, v0}, Lvr8;->x(Ll03;Ln03;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    new-instance v0, Lw81;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v0, v3, v4}, Lw81;-><init>(Li31;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Ldp;

    .line 36
    .line 37
    invoke-direct {v4, v3, v2}, Ldp;-><init>(Li31;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4, v0}, Lvr8;->x(Ll03;Ln03;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
