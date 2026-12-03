.class public final synthetic Lxd4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ln03;

.field public final synthetic Z:Ll03;


# direct methods
.method public synthetic constructor <init>(Ll03;Ln03;I)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput p3, p0, Lxd4;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxd4;->Z:Ll03;

    .line 8
    .line 9
    iput-object p2, p0, Lxd4;->Y:Ln03;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ln03;Ll03;II)V
    .locals 0

    .line 12
    iput p4, p0, Lxd4;->X:I

    iput-object p1, p0, Lxd4;->Y:Ln03;

    iput-object p2, p0, Lxd4;->Z:Ll03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxd4;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-object v3, p0, Lxd4;->Y:Ln03;

    .line 7
    .line 8
    iget-object p0, p0, Lxd4;->Z:Ll03;

    .line 9
    .line 10
    check-cast p1, Lc43;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x7

    .line 21
    invoke-static {p2}, Lev6;->b0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p2, p0, v3, p1}, Lhx3;->a(ILl03;Ln03;Lc43;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    invoke-static {v1}, Lev6;->b0(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2, p0, v3, p1}, Lg14;->s(ILl03;Ln03;Lc43;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_1
    invoke-static {v1}, Lev6;->b0(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p2, p0, v3, p1}, Lg14;->s(ILl03;Ln03;Lc43;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
