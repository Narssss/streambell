.class public final synthetic Lnx7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lr36;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Ln36;


# direct methods
.method public synthetic constructor <init>(Lr36;Ljava/lang/String;Ln36;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnx7;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lnx7;->Y:Lr36;

    .line 4
    .line 5
    iput-object p2, p0, Lnx7;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lnx7;->d1:Ln36;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lnx7;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lnx7;->d1:Ln36;

    .line 6
    .line 7
    iget-object v3, p0, Lnx7;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lnx7;->Y:Lr36;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v2, Ln36;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Lml3;

    .line 20
    .line 21
    const/16 v4, 0xd

    .line 22
    .line 23
    invoke-direct {v2, v0, v4}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2, v3}, Lr36;->a(Ln03;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    iget-object v0, v2, Ln36;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lml3;

    .line 36
    .line 37
    const/16 v4, 0xc

    .line 38
    .line 39
    invoke-direct {v2, v0, v4}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2, v3}, Lr36;->a(Ln03;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
